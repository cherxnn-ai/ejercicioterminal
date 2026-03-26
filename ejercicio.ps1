Windows PowerShell
Windows PowerShell
Copyright (C) Microsoft Corporation. Todos los derechos reservados.

Instale la versión más reciente de PowerShell para obtener nuevas características y mejoras. https://aka.ms/PSWindows

PS C:\Users\Usuario> cd .\Desktop\
PS C:\Users\Usuario\Desktop> CD '.\desarrollo web\'
PS C:\Users\Usuario\Desktop\desarrollo web> CD .\ejercicioterminal1\
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> new-item ejercicio.ps1


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:16              0 ejercicio.ps1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> code .
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> mkdir a


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:18                a


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> mkdir b


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:18                b


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> mkdirc
mkdirc : El término 'mkdirc' no se reconoce como nombre de un cmdlet, función, archivo de script o programa
ejecutable. Compruebe si escribió correctamente el nombre o, si incluyó una ruta de acceso, compruebe que dicha ruta
es correcta e inténtelo de nuevo.
En línea: 1 Carácter: 1
+ mkdirc
+ ~~~~~~
    + CategoryInfo          : ObjectNotFound: (mkdirc:String) [], CommandNotFoundException
    + FullyQualifiedErrorId : CommandNotFoundException

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> mkdir c


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:18                c


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> mkdir d


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:19                d


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd b
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> new-item 1


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:19              0 1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> new-item 2


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:19              0 2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> new-item 3


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:20              0 3


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> new-item 4


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:20              0 4


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd d
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> ls
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd b
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:19              0 1
-a----        26/03/2026     15:19              0 2
-a----        26/03/2026     15:20              0 3
-a----        26/03/2026     15:20              0 4


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> remove-item 3
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> remove-item 4
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:19              0 1
-a----        26/03/2026     15:19              0 2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd 2
cd : No se encuentra la ruta de acceso '2' porque no existe.
En línea: 1 Carácter: 1
+ cd 2
+ ~~~~
    + CategoryInfo          : ObjectNotFound: (2:String) [Set-Location], ItemNotFoundException
    + FullyQualifiedErrorId : PathNotFound,Microsoft.PowerShell.Commands.SetLocationCommand

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:19              0 1
-a----        26/03/2026     15:19              0 2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd cd..
cd : No se encuentra la ruta de acceso 'C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b\cd..' porque no
existe.
En línea: 1 Carácter: 1
+ cd cd..
+ ~~~~~~~
    + CategoryInfo          : ObjectNotFound: (C:\Users\Usuari...erminal1\b\cd..:String) [Set-Location], ItemNotFoundE
   xception
    + FullyQualifiedErrorId : PathNotFound,Microsoft.PowerShell.Commands.SetLocationCommand

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:18                a
d-----        26/03/2026     15:21                b
d-----        26/03/2026     15:18                c
d-----        26/03/2026     15:19                d
-a----        26/03/2026     15:16              0 ejercicio.ps1
-a----        26/03/2026     15:00              0 prueba.ps1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd b
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:19              0 1
-a----        26/03/2026     15:19              0 2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd 2
cd : No se encuentra la ruta de acceso '2' porque no existe.
En línea: 1 Carácter: 1
+ cd 2
+ ~~~~
    + CategoryInfo          : ObjectNotFound: (2:String) [Set-Location], ItemNotFoundException
    + FullyQualifiedErrorId : PathNotFound,Microsoft.PowerShell.Commands.SetLocationCommand

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> remove-item 2
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> remove-item 1
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> new-item 1


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:24              0 1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> new-item 2


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:24              0 2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:24              0 1
-a----        26/03/2026     15:24              0 2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd 1
cd : No se encuentra la ruta de acceso '1' porque no existe.
En línea: 1 Carácter: 1
+ cd 1
+ ~~~~
    + CategoryInfo          : ObjectNotFound: (1:String) [Set-Location], ItemNotFoundException
    + FullyQualifiedErrorId : PathNotFound,Microsoft.PowerShell.Commands.SetLocationCommand

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> remove-item 1
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> remove-item 2
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> mkdir 1


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:25                1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> mkdir 2


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:25                2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd .\2\
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b\2> new-item informacion.txt


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b\2


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:25              0 informacion.txt


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b\2> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:18                a
d-----        26/03/2026     15:25                b
d-----        26/03/2026     15:18                c
d-----        26/03/2026     15:19                d
-a----        26/03/2026     15:16              0 ejercicio.ps1
-a----        26/03/2026     15:00              0 prueba.ps1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd d
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> ls
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> mkdir 3


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:26                3


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> mkdir 4


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:26                4


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> cd 4
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d\4> new-item mas-informacion.txt


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d\4


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:26              0 mas-informacion.txt


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d\4> remove-item .\mas-informacion.txt
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d\4> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> cd b
cd : No se encuentra la ruta de acceso 'C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d\b' porque no
existe.
En línea: 1 Carácter: 1
+ cd b
+ ~~~~
    + CategoryInfo          : ObjectNotFound: (C:\Users\Usuari...ioterminal1\d\b:String) [Set-Location], ItemNotFoundE
   xception
    + FullyQualifiedErrorId : PathNotFound,Microsoft.PowerShell.Commands.SetLocationCommand

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd d
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd b
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:25                1
d-----        26/03/2026     15:25                2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd 2
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b\2> remove-item .\informacion.txt
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b\2> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:25                1
d-----        26/03/2026     15:25                2


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> rmdir 1
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> rmdir2
rmdir2 : El término 'rmdir2' no se reconoce como nombre de un cmdlet, función, archivo de script o programa
ejecutable. Compruebe si escribió correctamente el nombre o, si incluyó una ruta de acceso, compruebe que dicha ruta
es correcta e inténtelo de nuevo.
En línea: 1 Carácter: 1
+ rmdir2
+ ~~~~~~
    + CategoryInfo          : ObjectNotFound: (rmdir2:String) [], CommandNotFoundException
    + FullyQualifiedErrorId : CommandNotFoundException

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> rmdir 2
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\b> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> cd d
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> remove-item .\3\
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> remove-item .\4\
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> ls
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> cdd..
cdd.. : El término 'cdd..' no se reconoce como nombre de un cmdlet, función, archivo de script o programa ejecutable.
Compruebe si escribió correctamente el nombre o, si incluyó una ruta de acceso, compruebe que dicha ruta es correcta e
inténtelo de nuevo.
En línea: 1 Carácter: 1
+ cdd..
+ ~~~~~
    + CategoryInfo          : ObjectNotFound: (cdd..:String) [], CommandNotFoundException
    + FullyQualifiedErrorId : CommandNotFoundException

PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> ls
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1\d> cd..
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
d-----        26/03/2026     15:18                a
d-----        26/03/2026     15:28                b
d-----        26/03/2026     15:18                c
d-----        26/03/2026     15:29                d
-a----        26/03/2026     15:16              0 ejercicio.ps1
-a----        26/03/2026     15:00              0 prueba.ps1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> rmdir a
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> rmdir b
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> rmdir c
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> rmdir d
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> ls


    Directorio: C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1


Mode                 LastWriteTime         Length Name
----                 -------------         ------ ----
-a----        26/03/2026     15:16              0 ejercicio.ps1
-a----        26/03/2026     15:00              0 prueba.ps1


PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> rmdir .\prueba.ps1
PS C:\Users\Usuario\Desktop\desarrollo web\ejercicioterminal1> git status
On branch main

No commits yet

Changes to be committed:
  (use "git rm --cached <file>..." to unstage)
