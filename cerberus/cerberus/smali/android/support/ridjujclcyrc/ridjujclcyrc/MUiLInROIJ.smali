.class Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/dTOpwWh;


# instance fields
.field final HrjTdX:Ljava/lang/String;

.field final NWEqpP:Ljava/lang/String;

.field final UbFoXpVC:I

.field final cDHNTt:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->HrjTdX:Ljava/lang/String;

    iput p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->UbFoXpVC:I

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->NWEqpP:Ljava/lang/String;

    iput-object p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->cDHNTt:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/uqjcyK;)V
    .locals 4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->HrjTdX:Ljava/lang/String;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->UbFoXpVC:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->NWEqpP:Ljava/lang/String;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->cDHNTt:Landroid/app/Notification;

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/uqjcyK;->HrjTdX(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotifyTask["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->HrjTdX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->UbFoXpVC:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MUiLInROIJ;->NWEqpP:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
