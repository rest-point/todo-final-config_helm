{{- define "todo-app.selectorLabels" -}}
app.kubernetes.io/name: todo-app
student-id: {{ .Values.studentId | quote }}
{{- end -}}
