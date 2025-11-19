.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field private static final DEjTtniO:Ljava/lang/String; = "android:showsDialog"

.field public static final HrjTdX:I = 0x0

.field private static final JmvPwnBJl:Ljava/lang/String; = "android:style"

.field public static final NWEqpP:I = 0x2

.field public static final UbFoXpVC:I = 0x1

.field private static final WPgpmAbdMgw:Ljava/lang/String; = "android:theme"

.field public static final cDHNTt:I = 0x3

.field private static final pOEugxBYRl:Ljava/lang/String; = "android:backStackId"

.field private static final uTMKVUQf:Ljava/lang/String; = "android:savedDialogState"

.field private static final vHqzTk:Ljava/lang/String; = "android:cancelable"


# instance fields
.field AWKYZNel:Z

.field TAVBNwMZvkv:I

.field iQITHS:I

.field nPsMSoTuw:Z

.field pTnbgphwW:Z

.field qOhkoI:Z

.field wAahOyHn:Landroid/app/Dialog;

.field xeCIGMbLHd:I

.field xmcOZcgc:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;-><init>()V

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->TAVBNwMZvkv:I

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->AWKYZNel:Z

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    return-void
.end method


# virtual methods
.method public AWKYZNel()V
    .locals 1

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->AWKYZNel()V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xmcOZcgc:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qOhkoI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qOhkoI:Z

    :cond_0
    return-void
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qOhkoI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xmcOZcgc:Z

    invoke-virtual {p1, p0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->nPsMSoTuw:Z

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->pTnbgphwW()I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    return v0
.end method

.method public HrjTdX()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->HrjTdX(Z)V

    return-void
.end method

.method public HrjTdX(II)V
    .locals 2

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    const v0, 0x1030059

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->TAVBNwMZvkv:I

    :cond_1
    if-eqz p2, :cond_2

    iput p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->TAVBNwMZvkv:I

    :cond_2
    return-void
.end method

.method public HrjTdX(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HrjTdX(Landroid/app/Activity;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xmcOZcgc:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qOhkoI:Z

    :cond_0
    return-void
.end method

.method public HrjTdX(Landroid/app/Dialog;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HrjTdX(Landroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HrjTdX(Landroid/os/Bundle;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->RmqaGY:I

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    if-eqz p1, :cond_0

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->TAVBNwMZvkv:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->AWKYZNel:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qOhkoI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xmcOZcgc:Z

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->pTnbgphwW()I

    return-void
.end method

.method HrjTdX(Z)V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qOhkoI:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qOhkoI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xmcOZcgc:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    :cond_1
    iput-boolean v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->nPsMSoTuw:Z

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->cnfWCfLXcap()Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    move-result-object v0

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    invoke-virtual {v0, v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->HrjTdX(II)V

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->cnfWCfLXcap()Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->iQITHS()I

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->pTnbgphwW()I

    goto :goto_0
.end method

.method public NWEqpP()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    return-object v0
.end method

.method public NWEqpP(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->LPBpiNHlgEcF()Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->cDHNTt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public NWEqpP(Z)V
    .locals 0

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    return-void
.end method

.method public TAVBNwMZvkv()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    return v0
.end method

.method public UbFoXpVC(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->UbFoXpVC(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->NWEqpP(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    invoke-virtual {p0, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->HrjTdX(Landroid/app/Dialog;I)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "restore_layout"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->DiphrpPeImB:Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS()Landroid/content/Context;

    move-result-object v0

    const-string v1, "restore_layout"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    goto :goto_0
.end method

.method public UbFoXpVC()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->HrjTdX(Z)V

    return-void
.end method

.method public UbFoXpVC(Z)V
    .locals 1

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->AWKYZNel:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->stopPasting(Z)V

    :cond_0
    return-void
.end method

.method public cDHNTt()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->TAVBNwMZvkv:I

    return v0
.end method

.method public cDHNTt(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->cDHNTt(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->qypYabk()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DialogFragment can not be attached to a container view"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->LPBpiNHlgEcF()Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->AWKYZNel:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->stopPasting(Z)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->objectLength(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public iQITHS()V
    .locals 1

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->iQITHS()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->nPsMSoTuw:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->HrjTdX(Z)V

    :cond_0
    return-void
.end method

.method public pTnbgphwW()V
    .locals 1

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->pTnbgphwW()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->nPsMSoTuw:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public wAahOyHn()V
    .locals 1

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->wAahOyHn()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->nPsMSoTuw:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public xeCIGMbLHd(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->xeCIGMbLHd(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->wAahOyHn:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    if-eqz v0, :cond_1

    const-string v0, "android:style"

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->xeCIGMbLHd:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->TAVBNwMZvkv:I

    if-eqz v0, :cond_2

    const-string v0, "android:theme"

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->TAVBNwMZvkv:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->AWKYZNel:Z

    if-nez v0, :cond_3

    const-string v0, "android:cancelable"

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->AWKYZNel:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->setDataByte(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    if-nez v0, :cond_4

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->pTnbgphwW:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->setDataByte(Ljava/lang/String;Z)V

    :cond_4
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const-string v0, "android:backStackId"

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->iQITHS:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public xeCIGMbLHd()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xFXovZqtGdt;->AWKYZNel:Z

    return v0
.end method
