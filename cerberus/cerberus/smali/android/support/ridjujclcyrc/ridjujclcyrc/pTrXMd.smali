.class Landroid/support/ridjujclcyrc/ridjujclcyrc/pTrXMd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/pTrXMd;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/pTrXMd;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/pTrXMd;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cnfWCfLXcap:Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/os/Handler;Ljava/lang/String;II)Z

    return-void
.end method
