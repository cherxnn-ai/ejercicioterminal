Windows PowerShell
Copyright (C) Microsoft Corporation. Todos los derechos reservados.

Instale la versión más reciente de PowerShell para obtener nuevas características y mejoras. https://aka.ms/PSWindows

PS C:\Users\Usuario> cd .\Desktop\
PS C:\Users\Usuario\Desktop> cd '.\desarrollo web\'
PS C:\Users\Usuario\Desktop\desarrollo web> mkdir ejerciciops


    Directorio: C:\Users\Usuario\Desktop\desarrollo web


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     14:13                ejerciciops


PS C:\Users\Usuario\Desktop\desarrollo web> git innit
git: 'innit' is not a git command. See 'git --help'.

The most similar command is
        init
PS C:\Users\Usuario\Desktop\desarrollo web> git init
Reinitialized existing Git repository in C:/Users/Usuario/Desktop/desarrollo web/.git/
PS C:\Users\Usuario\Desktop\desarrollo web> git status
On branch main

No commits yet

Changes to be committed:
  (use "git rm --cached <file>..." to unstage)
        new file:   README.md
        new file:   index.html

PS C:\Users\Usuario\Desktop\desarrollo web> git add .
PS C:\Users\Usuario\Desktop\desarrollo web> code .
PS C:\Users\Usuario\Desktop\desarrollo web> touch hello.md
touch : El término 'touch' no se reconoce como nombre de un cmdlet, función, archivo de script o programa ejecutable.
Compruebe si escribió correctamente el nombre o, si incluyó una ruta de acceso, compruebe que dicha ruta es correcta e
inténtelo de nuevo.
En línea: 1 Carácter: 1
+ touch hello.md
+ ~~~~~
    + CategoryInfo          : ObjectNotFound: (touch:String) [], CommandNotFoundException
    + FullyQualifiedErrorId : CommandNotFoundException

PS C:\Users\Usuario\Desktop\desarrollo web> git status
On branch main

No commits yet

Changes to be committed:
  (use "git rm --cached <file>..." to unstage)
        new file:   README.md
        new file:   index.html

Untracked files:
  (use "git add <file>..." to include in what will be committed)
        hello.md

PS C:\Users\Usuario\Desktop\desarrollo web> git add .\hello.md
PS C:\Users\Usuario\Desktop\desarrollo web> git status
On branch main

No commits yet

Changes to be committed:
  (use "git rm --cached <file>..." to unstage)
        new file:   README.md
        new file:   hello.md
        new file:   index.html

PS C:\Users\Usuario\Desktop\desarrollo web> git status
On branch main

No commits yet

Changes to be committed:
  (use "git rm --cached <file>..." to unstage)
        new file:   README.md
        new file:   hello.md
        new file:   index.html

PS C:\Users\Usuario\Desktop\desarrollo web> git status
On branch main

No commits yet

Changes to be committed:
  (use "git rm --cached <file>..." to unstage)
        new file:   README.md
        new file:   hello.md
        new file:   index.html

Changes not staged for commit:
  (use "git add/rm <file>..." to update what will be committed)
  (use "git restore <file>..." to discard changes in working directory)
        deleted:    README.md
        deleted:    index.html

PS C:\Users\Usuario\Desktop\desarrollo web> mkdir ejercicioterminal1


    Directorio: C:\Users\Usuario\Desktop\desarrollo web


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     14:51                ejercicioterminal1


PS C:\Users\Usuario\Desktop\desarrollo web> git add .\ejercicioterminal1\
PS C:\Users\Usuario\Desktop\desarrollo web> git init
Reinitialized existing Git repository in C:/Users/Usuario/Desktop/desarrollo web/.git/
PS C:\Users\Usuario\Desktop\desarrollo web> cd .\ejercicioterminal1\
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> code .
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1>