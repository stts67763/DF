.class public abstract Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;


# instance fields
.field private AWKYZNel:Z

.field private final HrjTdX:Landroid/app/Activity;

.field final NWEqpP:I

.field private TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

.field final UbFoXpVC:Landroid/content/Context;

.field final cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

.field private iQITHS:Z

.field private pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

.field private wAahOyHn:Z

.field private final xeCIGMbLHd:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;-><init>()V

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->HrjTdX:Landroid/app/Activity;

    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->UbFoXpVC:Landroid/content/Context;

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->xeCIGMbLHd:Landroid/os/Handler;

    iput p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->NWEqpP:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method

.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;)V
    .locals 2

    iget-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method


# virtual methods
.method public abstract AWKYZNel()Ljava/lang/Object;
.end method

.method HrjTdX(Ljava/lang/String;ZZ)Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v0, p1}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-direct {v0, p1, p0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;-><init>(Ljava/lang/String;Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;Z)V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v1, p1, v0}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;)V

    goto :goto_0
.end method

.method public HrjTdX(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/content/Intent;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->UbFoXpVC:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;[Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    return-void
.end method

.method public HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method HrjTdX(Z)V
    .locals 1

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->AWKYZNel:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->cDHNTt()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->NWEqpP()V

    goto :goto_0
.end method

.method public HrjTdX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public HrjTdX(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method LPBpiNHlgEcF()Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->dividen()I

    move-result v3

    new-array v4, v3, [Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    add-int/lit8 v0, v3, -0x1

    move v2, v0

    :goto_0
    if-ltz v2, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v0, v2}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->NWEqpP(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    aput-object v0, v4, v2

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v2, v4, v1

    iget-boolean v5, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->AWKYZNel:Z

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->pTnbgphwW()V

    iget-object v5, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    iget-object v2, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->xeCIGMbLHd:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->existElements(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    :goto_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public TAVBNwMZvkv()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->NWEqpP:I

    return v0
.end method

.method public UbFoXpVC()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->UbFoXpVC:Landroid/content/Context;

    const-string v1, "restore_layout"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    return-object v0
.end method

.method UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 0

    return-void
.end method

.method UbFoXpVC(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v0, p1}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->AWKYZNel:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->pTnbgphwW()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v0, p1}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->existElements(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method UbFoXpVC(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mLoadersStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "Loader Manager "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-static {v0}, Ljava/lang/System;->openRightMain(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method bCjhztszX()V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->pTnbgphwW()V

    goto :goto_0
.end method

.method public cDHNTt()V
    .locals 0

    return-void
.end method

.method iQITHS()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->UbFoXpVC:Landroid/content/Context;

    return-object v0
.end method

.method kAjdtJMpqWo()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC()V

    :cond_1
    :goto_1
    iput-boolean v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS:Z

    if-nez v0, :cond_1

    const-string v0, "(root)"

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->HrjTdX(Ljava/lang/String;ZZ)Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-boolean v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->TAVBNwMZvkv:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->UbFoXpVC()V

    goto :goto_1
.end method

.method mBJIhNeFCfm()V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->cDHNTt()V

    goto :goto_0
.end method

.method nPsMSoTuw()Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    return-object v0
.end method

.method pTnbgphwW()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->HrjTdX:Landroid/app/Activity;

    return-object v0
.end method

.method qOhkoI()Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    :goto_0
    return-object v0

    :cond_0
    iput-boolean v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS:Z

    const-string v0, "(root)"

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn:Z

    invoke-virtual {p0, v0, v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->HrjTdX(Ljava/lang/String;ZZ)Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    goto :goto_0
.end method

.method wAahOyHn()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->xeCIGMbLHd:Landroid/os/Handler;

    return-object v0
.end method

.method public xeCIGMbLHd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method xmcOZcgc()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->AWKYZNel:Z

    return v0
.end method

.method yxXKlf()V
    .locals 4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->dividen()I

    move-result v2

    new-array v3, v2, [Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    add-int/lit8 v0, v2, -0x1

    move v1, v0

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;->NWEqpP(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;

    aput-object v0, v3, v1

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    aget-object v1, v3, v0

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->xeCIGMbLHd()V

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TIutBzfNolHV;->AWKYZNel()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
