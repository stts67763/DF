.class public Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;
.super Ljava/lang/Object;


# instance fields
.field public final HrjTdX:Ljava/lang/Object;

.field public final UbFoXpVC:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->HrjTdX:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC:Ljava/lang/Object;

    return-void
.end method

.method public static HrjTdX(Ljava/lang/Object;Ljava/lang/Object;)Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;
    .locals 1

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;

    invoke-direct {v0, p0, p1}, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static UbFoXpVC(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    check-cast p1, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;

    iget-object v1, p1, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->HrjTdX:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->HrjTdX:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->HrjTdX:Ljava/lang/Object;

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC:Ljava/lang/Object;

    if-nez v2, :cond_1

    :goto_1
    xor-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->HrjTdX:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/tHsGQU;->UbFoXpVC:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1
.end method
