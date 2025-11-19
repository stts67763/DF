.class public abstract Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;
.super Ljava/lang/Object;


# instance fields
.field protected final HrjTdX:I

.field protected UbFoXpVC:Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;-><init>(ILcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;)V

    return-void
.end method

.method public constructor <init>(ILcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/WrongValueException;

    invoke-direct {v0}, Ljava/lang/WrongValueException;-><init>()V

    throw v0

    :cond_0
    iput p1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;->HrjTdX:I

    iput-object p2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;->UbFoXpVC:Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

    return-void
.end method
