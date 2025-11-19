.class public abstract Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;
.super Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;


# static fields
.field private static final NWEqpP:Ljava/lang/String; = "FragmentPagerAdapter"

.field private static final cDHNTt:Z


# instance fields
.field private AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

.field private TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

.field private final xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;


# direct methods
.method public constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    return-void
.end method

.method private static HrjTdX(IJ)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android:switcher:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public HrjTdX()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract HrjTdX(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;
.end method

.method public HrjTdX(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    :cond_0
    invoke-virtual {p0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->UbFoXpVC(I)J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    invoke-static {v0, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->HrjTdX(IJ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    invoke-virtual {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->HrjTdX(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    invoke-virtual {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->xeCIGMbLHd(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    :goto_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0, v6}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->AWKYZNel(Z)V

    invoke-virtual {v0, v6}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->pTnbgphwW(Z)V

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->HrjTdX(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    move-result-object v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result v5

    invoke-static {v5, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->HrjTdX(IJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    goto :goto_0
.end method

.method public HrjTdX(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public HrjTdX(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public HrjTdX(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    check-cast p3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {v0, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->cDHNTt(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    return-void
.end method

.method public HrjTdX(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->qypYabk()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public UbFoXpVC(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public UbFoXpVC(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;->iQITHS()I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->NWEqpP()Z

    :cond_0
    return-void
.end method

.method public UbFoXpVC(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    check-cast p3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-eq p3, v0, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->AWKYZNel(Z)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->pTnbgphwW(Z)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->AWKYZNel(Z)V

    invoke-virtual {p3, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->pTnbgphwW(Z)V

    :cond_1
    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iGpYMRCIE;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    :cond_2
    return-void
.end method
