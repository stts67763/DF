.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/ridjujclcyrc/tdhiqlpxdm/XmdDomz;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

.field private static final NWEqpP:I = 0x102002c

.field private static final UbFoXpVC:F = 0.33333334f


# instance fields
.field private AWKYZNel:Z

.field private final TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

.field private final cDHNTt:Landroid/app/Activity;

.field private iQITHS:Landroid/graphics/drawable/Drawable;

.field private final kAjdtJMpqWo:I

.field private mBJIhNeFCfm:Ljava/lang/Object;

.field private nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

.field private pTnbgphwW:Z

.field private final qOhkoI:I

.field private wAahOyHn:Landroid/graphics/drawable/Drawable;

.field private final xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

.field private final xmcOZcgc:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/XmdDomz;

    invoke-direct {v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/XmdDomz;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;)V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

    :goto_0
    return-void

    :cond_0
    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-direct {v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;)V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;

    invoke-direct {v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;)V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;III)V
    .locals 7

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;-><init>(Landroid/app/Activity;Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;ZIII)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;ZIII)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->cDHNTt:Landroid/app/Activity;

    instance-of v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/xwnzSlMLdC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xwnzSlMLdC;

    invoke-interface {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xwnzSlMLdC;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    :goto_0
    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

    iput p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->qOhkoI:I

    iput p5, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xmcOZcgc:I

    iput p6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->kAjdtJMpqWo:I

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->NWEqpP()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->iQITHS:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, p4}, Landroid/support/ridjujclcyrc/pbocrs/SbBZeyneEH;->HrjTdX(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->wAahOyHn:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->wAahOyHn:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, p0, v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;Landroid/graphics/drawable/Drawable;Landroid/support/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;)V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    if-eqz p3, :cond_1

    const v0, 0x3eaaaaab

    :goto_1
    invoke-virtual {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;->UbFoXpVC(F)V

    return-void

    :cond_0
    iput-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;)Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->cDHNTt:Landroid/app/Activity;

    return-object v0
.end method

.method private static HrjTdX(Landroid/content/Context;)Z
    .locals 2

    const/16 v1, 0x15

    invoke-virtual {p0}, Landroid/content/Context;->unableCouting()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public HrjTdX()V
    .locals 3

    const v2, 0x800003

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

    invoke-virtual {v0, v2}, Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;->xeCIGMbLHd(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;->HrjTdX(F)V

    :goto_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

    invoke-virtual {v0, v2}, Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;->xeCIGMbLHd(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->kAjdtJMpqWo:I

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;->HrjTdX(F)V

    goto :goto_0

    :cond_2
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xmcOZcgc:I

    goto :goto_1
.end method

.method public HrjTdX(I)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->cDHNTt:Landroid/app/Activity;

    invoke-static {v0, p1}, Landroid/support/ridjujclcyrc/pbocrs/SbBZeyneEH;->HrjTdX(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public HrjTdX(Landroid/content/res/Configuration;)V
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->pTnbgphwW:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->NWEqpP()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->iQITHS:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->cDHNTt:Landroid/app/Activity;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->qOhkoI:I

    invoke-static {v0, v1}, Landroid/support/ridjujclcyrc/pbocrs/SbBZeyneEH;->HrjTdX(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->wAahOyHn:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX()V

    return-void
.end method

.method public HrjTdX(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->NWEqpP()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->iQITHS:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->pTnbgphwW:Z

    :goto_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->iQITHS:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->iQITHS:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->pTnbgphwW:Z

    goto :goto_0
.end method

.method HrjTdX(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    invoke-interface {v0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;->HrjTdX(Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->mBJIhNeFCfm:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->cDHNTt:Landroid/app/Activity;

    invoke-interface {v0, v1, v2, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;->HrjTdX(Ljava/lang/Object;Landroid/app/Activity;Landroid/graphics/drawable/Drawable;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->mBJIhNeFCfm:Ljava/lang/Object;

    goto :goto_0
.end method

.method public HrjTdX(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;->HrjTdX(F)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->kAjdtJMpqWo:I

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->NWEqpP(I)V

    :cond_0
    return-void
.end method

.method public HrjTdX(Landroid/view/View;F)V
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;->HrjTdX()F

    move-result v0

    cmpl-float v1, p2, v2

    if-lez v1, :cond_0

    const/4 v1, 0x0

    sub-float v2, p2, v2

    invoke-static {v1, v2}, Ljava/utils/Nulling;->max(FF)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/utils/Nulling;->max(FF)F

    move-result v0

    :goto_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    invoke-virtual {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;->HrjTdX(F)V

    return-void

    :cond_0
    mul-float v1, p2, v3

    invoke-static {v0, v1}, Ljava/utils/Nulling;->min(FF)F

    move-result v0

    goto :goto_0
.end method

.method public HrjTdX(Z)V
    .locals 3

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

    const v2, 0x800003

    invoke-virtual {v0, v2}, Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;->xeCIGMbLHd(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->kAjdtJMpqWo:I

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xmcOZcgc:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->iQITHS:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1
.end method

.method public HrjTdX(Landroid/view/MenuItem;)Z
    .locals 3

    const v2, 0x800003

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

    invoke-virtual {v0, v2}, Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;->TAVBNwMZvkv(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

    invoke-virtual {v0, v2}, Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;->cDHNTt(I)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;

    invoke-virtual {v0, v2}, Landroid/support/ridjujclcyrc/tdhiqlpxdm/SbBZeyneEH;->NWEqpP(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method NWEqpP()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    invoke-interface {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;->HrjTdX()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->cDHNTt:Landroid/app/Activity;

    invoke-interface {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;->HrjTdX(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method NWEqpP(I)V
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;

    invoke-interface {v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/GETZQmiOf;->HrjTdX(I)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->mBJIhNeFCfm:Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->cDHNTt:Landroid/app/Activity;

    invoke-interface {v0, v1, v2, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;->HrjTdX(Ljava/lang/Object;Landroid/app/Activity;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->mBJIhNeFCfm:Ljava/lang/Object;

    goto :goto_0
.end method

.method public UbFoXpVC(I)V
    .locals 0

    return-void
.end method

.method public UbFoXpVC(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DOHbaPkZgItl;->HrjTdX(F)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->xmcOZcgc:I

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->NWEqpP(I)V

    :cond_0
    return-void
.end method

.method public UbFoXpVC()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->AWKYZNel:Z

    return v0
.end method
