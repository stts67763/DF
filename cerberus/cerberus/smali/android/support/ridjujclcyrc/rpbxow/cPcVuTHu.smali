.class final Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final HrjTdX:I

.field NWEqpP:I

.field UbFoXpVC:I

.field cDHNTt:Z

.field final synthetic xeCIGMbLHd:Landroid/support/ridjujclcyrc/rpbxow/BbihqR;


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/rpbxow/BbihqR;I)V
    .locals 1

    iput-object p1, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/rpbxow/BbihqR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->cDHNTt:Z

    iput p2, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->HrjTdX:I

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->HrjTdX()I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->UbFoXpVC:I

    return-void
.end method


# virtual methods
.method public existElements()V
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->cDHNTt:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->NWEqpP:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->NWEqpP:I

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->UbFoXpVC:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->UbFoXpVC:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->cDHNTt:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/rpbxow/BbihqR;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->NWEqpP:I

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->HrjTdX(I)V

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->NWEqpP:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->UbFoXpVC:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/rpbxow/BbihqR;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->NWEqpP:I

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->HrjTdX:I

    invoke-virtual {v0, v1, v2}, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->HrjTdX(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->NWEqpP:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->NWEqpP:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/rpbxow/cPcVuTHu;->cDHNTt:Z

    return-object v0
.end method
