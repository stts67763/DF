.class Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic HrjTdX:Ljava/lang/String;

.field final synthetic NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

.field final synthetic UbFoXpVC:I


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;->HrjTdX:Ljava/lang/String;

    iput p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;->UbFoXpVC:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cnfWCfLXcap:Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->wAahOyHn()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;->HrjTdX:Ljava/lang/String;

    const/4 v3, -0x1

    iget v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FZvjrqvyPXi;->UbFoXpVC:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/os/Handler;Ljava/lang/String;II)Z

    return-void
.end method
