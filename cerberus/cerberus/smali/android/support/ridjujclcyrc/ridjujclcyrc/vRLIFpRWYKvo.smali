.class Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;
.super Ljava/lang/Object;


# instance fields
.field private final HrjTdX:Landroid/app/ActivityOptions;


# direct methods
.method private constructor <init>(Landroid/app/ActivityOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;->HrjTdX:Landroid/app/ActivityOptions;

    return-void
.end method

.method public static HrjTdX(Landroid/content/Context;II)Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;

    invoke-static {p0, p1, p2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static HrjTdX(Landroid/view/View;IIII)Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;

    invoke-static {p0, p1, p2, p3, p4}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method

.method public static HrjTdX(Landroid/view/View;Landroid/graphics/Bitmap;II)Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;

    invoke-static {p0, p1, p2, p3}, Landroid/app/ActivityOptions;->makeThumbnailScaleUpAnimation(Landroid/view/View;Landroid/graphics/Bitmap;II)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0
.end method


# virtual methods
.method public HrjTdX()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;->HrjTdX:Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;->HrjTdX:Landroid/app/ActivityOptions;

    iget-object v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;->HrjTdX:Landroid/app/ActivityOptions;

    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->update(Landroid/app/ActivityOptions;)V

    return-void
.end method
