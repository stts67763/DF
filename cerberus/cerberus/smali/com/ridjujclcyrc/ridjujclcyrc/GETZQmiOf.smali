.class public Lcom/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;
.super Ljava/lang/Object;


# instance fields
.field private HrjTdX:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;->HrjTdX:I

    return-void
.end method


# virtual methods
.method public HrjTdX()I
    .locals 2

    iget v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;->HrjTdX:I

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x10

    return v0
.end method
