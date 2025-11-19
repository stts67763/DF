.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;
.super Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vMtKFDBVOrZ;

    invoke-static {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/HSYVmpw;->HrjTdX(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/HSYVmpw;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vMtKFDBVOrZ;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/HSYVmpw;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;-><init>()V

    goto :goto_0
.end method

.method public static varargs HrjTdX(Landroid/app/Activity;[Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;)Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;
    .locals 4

    const/4 v0, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    if-eqz p1, :cond_2

    array-length v0, p1

    new-array v3, v0, [Landroid/view/View;

    array-length v0, p1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-object v0, p1, v1

    iget-object v0, v0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->HrjTdX:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    aput-object v0, v3, v1

    aget-object v0, p1, v1

    iget-object v0, v0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    move-object v1, v3

    :goto_1
    new-instance v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/vMtKFDBVOrZ;

    invoke-static {p0, v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/HSYVmpw;->HrjTdX(Landroid/app/Activity;[Landroid/view/View;[Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/HSYVmpw;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vMtKFDBVOrZ;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/HSYVmpw;)V

    move-object v0, v2

    :goto_2
    return-object v0

    :cond_1
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;-><init>()V

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1
.end method

.method public static HrjTdX(Landroid/content/Context;II)Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sxKiqwDWab;

    invoke-static {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;->HrjTdX(Landroid/content/Context;II)Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sxKiqwDWab;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;-><init>()V

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/view/View;IIII)Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sxKiqwDWab;

    invoke-static {p0, p1, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;->HrjTdX(Landroid/view/View;IIII)Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sxKiqwDWab;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;-><init>()V

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/view/View;Landroid/graphics/Bitmap;II)Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sxKiqwDWab;

    invoke-static {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;->HrjTdX(Landroid/view/View;Landroid/graphics/Bitmap;II)Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sxKiqwDWab;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/vRLIFpRWYKvo;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public HrjTdX()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/hePwyHQhsXwq;)V
    .locals 0

    return-void
.end method
