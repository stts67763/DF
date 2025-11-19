.class public Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;
.super Ljava/lang/Object;


# instance fields
.field AWKYZNel:Z

.field HrjTdX:I

.field NWEqpP:Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;

.field TAVBNwMZvkv:Z

.field UbFoXpVC:Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;

.field cDHNTt:Z

.field pTnbgphwW:Z

.field xeCIGMbLHd:Z


# virtual methods
.method public AWKYZNel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->xeCIGMbLHd:Z

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->pTnbgphwW()V

    return-void
.end method

.method public HrjTdX(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/rpbxow/GETZQmiOf;->HrjTdX(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final HrjTdX()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->cDHNTt:Z

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->TAVBNwMZvkv:Z

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->xeCIGMbLHd:Z

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC()V

    return-void
.end method

.method public HrjTdX(ILandroid/support/ridjujclcyrc/pbocrs/OVfapjsw;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC:Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is already a listener registered"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p2, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC:Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;

    iput p1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX:I

    return-void
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC:Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC:Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;

    if-eq v0, p1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC:Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;

    return-void
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->NWEqpP:Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is already a listener registered"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->NWEqpP:Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;

    return-void
.end method

.method public HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(I)V

    const-string v0, " mListener="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->UbFoXpVC:Landroid/support/ridjujclcyrc/pbocrs/OVfapjsw;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->cDHNTt:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->AWKYZNel:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->pTnbgphwW:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->cDHNTt:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, " mContentChanged="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->AWKYZNel:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, " mProcessingChange="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->pTnbgphwW:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->xeCIGMbLHd:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->TAVBNwMZvkv:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mAbandoned="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->xeCIGMbLHd:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v0, " mReset="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->TAVBNwMZvkv:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_3
    return-void
.end method

.method public NWEqpP()Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->cDHNTt()Z

    move-result v0

    return v0
.end method

.method protected TAVBNwMZvkv()V
    .locals 0

    return-void
.end method

.method protected UbFoXpVC()V
    .locals 0

    return-void
.end method

.method public UbFoXpVC(Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->NWEqpP:Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->NWEqpP:Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;

    if-eq v0, p1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->NWEqpP:Landroid/support/ridjujclcyrc/pbocrs/jmcMcWDThVmY;

    return-void
.end method

.method protected cDHNTt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iQITHS()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->wAahOyHn()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->TAVBNwMZvkv:Z

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->cDHNTt:Z

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->xeCIGMbLHd:Z

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->AWKYZNel:Z

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->pTnbgphwW:Z

    return-void
.end method

.method protected pTnbgphwW()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/GETZQmiOf;->HrjTdX(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->HrjTdX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected wAahOyHn()V
    .locals 0

    return-void
.end method

.method public xeCIGMbLHd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->cDHNTt:Z

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/pbocrs/KWeZhbyOg;->TAVBNwMZvkv()V

    return-void
.end method
