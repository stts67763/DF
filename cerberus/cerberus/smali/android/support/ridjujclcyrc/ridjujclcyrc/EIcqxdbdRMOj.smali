.class Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;


# instance fields
.field final synthetic HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

.field final synthetic UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;Landroid/view/View;Landroid/view/animation/Animation;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;->UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;-><init>(Landroid/view/View;Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public onRestoreState(Landroid/view/animation/Animation;)V
    .locals 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->onRestoreState(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->hnJIGH:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->hnJIGH:Landroid/view/View;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;->UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EIcqxdbdRMOj;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v2, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->ZjUsecgH:I

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;IIIZ)V

    :cond_0
    return-void
.end method
