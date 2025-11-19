.class Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;


# instance fields
.field final synthetic HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;


# direct methods
.method public constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-direct {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;)V

    return-void
.end method


# virtual methods
.method public synthetic AWKYZNel()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->NWEqpP()Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    move-result-object v0

    return-object v0
.end method

.method public HrjTdX(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/content/Intent;I)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/content/Intent;I)V

    return-void
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;[Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-static {v0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;[Ljava/lang/String;I)V

    return-void
.end method

.method public HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public HrjTdX()Z
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->onDoneProcs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public HrjTdX(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-static {v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->HrjTdX(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public NWEqpP()Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    return-object v0
.end method

.method public TAVBNwMZvkv()I
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_0
.end method

.method public UbFoXpVC()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    return-void
.end method

.method public cDHNTt()V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->pTnbgphwW()V

    return-void
.end method

.method public xeCIGMbLHd()Z
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
