.class final Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;
.implements Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;


# instance fields
.field AWKYZNel:Ljava/lang/Object;

.field final HrjTdX:I

.field NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

.field TAVBNwMZvkv:Z

.field final UbFoXpVC:Landroid/os/Bundle;

.field cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

.field iQITHS:Z

.field kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

.field final synthetic mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

.field nPsMSoTuw:Z

.field pTnbgphwW:Z

.field qOhkoI:Z

.field wAahOyHn:Z

.field xeCIGMbLHd:Z

.field xmcOZcgc:Z


# direct methods
.method public constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;ILandroid/os/Bundle;Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->UbFoXpVC:Landroid/os/Bundle;

    iput-object p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    return-void
.end method


# virtual methods
.method AWKYZNel()V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  Destroying: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->qOhkoI:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->TAVBNwMZvkv:Z

    iput-boolean v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->TAVBNwMZvkv:Z

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_1

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  Reseting: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v1

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    const-string v3, "onLoaderReset"

    iput-object v3, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    move-object v1, v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-interface {v0, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;->HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    :cond_2
    iput-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    iput-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel:Ljava/lang/Object;

    iput-boolean v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC(Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;)V

    :cond_3
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->iQITHS()V

    :cond_4
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v2

    iget-object v2, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object v1, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    :cond_6
    throw v0

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method HrjTdX()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->iQITHS:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->wAahOyHn:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_2

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Starting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->UbFoXpVC:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;->HrjTdX(ILandroid/os/Bundle;)Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    :cond_3
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPriorityMods()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v0, v1, p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX(ILandroid/support/ridjujclcyrc/pbocrs/OVfapjsw;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;)V

    iput-boolean v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    :cond_5
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX()V

    goto/16 :goto_0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;)V
    .locals 5

    const/4 v4, 0x0

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLoadCanceled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->qOhkoI:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_1

    const-string v0, "LoaderManager"

    const-string v1, "  Ignoring load canceled -- destroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_3

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_1

    const-string v0, "LoaderManager"

    const-string v1, "  Ignoring load canceled -- not active"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    if-eqz v0, :cond_1

    sget-boolean v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v1, :cond_4

    const-string v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  Switching to pending loader: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput-object v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v1, v2, v4}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel()V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;)V

    goto :goto_0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLoadComplete: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->qOhkoI:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_1

    const-string v0, "LoaderManager"

    const-string v1, "  Ignoring load complete -- destroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_3

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_1

    const-string v0, "LoaderManager"

    const-string v1, "  Ignoring load complete -- not active"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    if-eqz v0, :cond_5

    sget-boolean v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v1, :cond_4

    const-string v1, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  Switching to pending loader: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput-object v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v1, v2, v4}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel()V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel:Ljava/lang/Object;

    if-ne v0, p2, :cond_6

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    if-nez v0, :cond_7

    :cond_6
    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->UbFoXpVC(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->cDHNTt:Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    if-eqz v0, :cond_8

    if-eq v0, p0, :cond_8

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->TAVBNwMZvkv:Z

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->cDHNTt:Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP(I)V

    :cond_8
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->iQITHS()V

    goto/16 :goto_0
.end method

.method public HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(I)V

    const-string v0, " mArgs="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->UbFoXpVC:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mCallbacks="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mLoader="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->TAVBNwMZvkv:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mHaveData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, "  mDeliveredData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->TAVBNwMZvkv:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mData="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, " mReportNextStart="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->nPsMSoTuw:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, " mDestroyed="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->qOhkoI:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mRetaining="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->iQITHS:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, " mRetainingStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->wAahOyHn:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, " mListenerRegistered="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "Pending Loader "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/Object;)V

    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->kAjdtJMpqWo:Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method NWEqpP()V
    .locals 3

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->iQITHS:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Finished Retaining: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->iQITHS:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->wAahOyHn:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd()V

    :cond_1
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->nPsMSoTuw:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->UbFoXpVC(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method TAVBNwMZvkv()V
    .locals 3

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Braking. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->NWEqpP()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;)V

    :cond_1
    return-void
.end method

.method UbFoXpVC()V
    .locals 3

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Retaining: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->iQITHS:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->wAahOyHn:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    return-void
.end method

.method UbFoXpVC(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v1

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    const-string v2, "onLoadFinished"

    iput-object v2, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    move-object v1, v0

    :goto_0
    :try_start_0
    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  onLoadFinished in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, p2}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;

    invoke-interface {v0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dfGmdcZoQ;->HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v0

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->TAVBNwMZvkv:Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->mBJIhNeFCfm:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;)Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    move-result-object v2

    iget-object v2, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object v1, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->yVrRlslDa:Ljava/lang/String;

    :cond_3
    throw v0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method cDHNTt()V
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->nPsMSoTuw:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->nPsMSoTuw:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xeCIGMbLHd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->AWKYZNel:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->UbFoXpVC(Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->openRightMain(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->HrjTdX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-static {v1, v0}, Landroid/support/ridjujclcyrc/rpbxow/GETZQmiOf;->HrjTdX(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method xeCIGMbLHd()V
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "LoaderManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  Stopping: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->pTnbgphwW:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->iQITHS:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->xmcOZcgc:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC(Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/LfKOAGnVbEy;->cDHNTt:Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->xeCIGMbLHd()V

    :cond_1
    return-void
.end method
