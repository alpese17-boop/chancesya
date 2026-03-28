@echo off
echo Iniciando ChancesYA...
cd /d C:\Users\USUARIO\Desktop\chancesya3
set SUPABASE_URL=https://htxplszdjooadvjhtnzc.supabase.co
set SUPABASE_KEY=eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Imh0eHBsc3pkam9vYWR2amh0bnpjIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzQ2NjMzOTksImV4cCI6MjA5MDIzOTM5OX0.OakDrA1KRATSNErNYH3ImZlCu4joumYJUtOTcqU73gE
echo Servidor corriendo en http://localhost:3000
echo Para cerrar presiona Ctrl+C
node server.js
pause
