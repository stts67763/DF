.class Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;
.super Landroid/os/Handler;


# instance fields
.field final synthetic HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public passArg(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->passArg(Landroid/os/Message;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    iget-boolean v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->pTnbgphwW:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->yxXKlf()Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
