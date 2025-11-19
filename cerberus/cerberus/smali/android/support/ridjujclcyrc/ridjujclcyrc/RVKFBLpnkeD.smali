.class Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic HrjTdX:I

.field final synthetic NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

.field final synthetic UbFoXpVC:I


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;II)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;->HrjTdX:I

    iput p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;->UbFoXpVC:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cnfWCfLXcap:Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    iget v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;->HrjTdX:I

    iget v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RVKFBLpnkeD;->UbFoXpVC:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/os/Handler;Ljava/lang/String;II)Z

    return-void
.end method
