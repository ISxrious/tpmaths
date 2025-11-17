diskpart
Select disk 1 
Convert dynamic
Select disk 2
Convert dynamic
Create volume simple size=300 disk=1
Extend size=100 disk=2
Create volume stripe size=250 disk=1,2
Create volume mirror size=200 disk=1,2
Create volume simple size=200 disk=1
