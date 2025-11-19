.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;


# static fields
.field public static final cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;


# instance fields
.field public HrjTdX:I

.field public NWEqpP:Landroid/app/PendingIntent;

.field private final TAVBNwMZvkv:[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

.field public UbFoXpVC:Ljava/lang/CharSequence;

.field private final xeCIGMbLHd:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/SIMHMhOWy;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SIMHMhOWy;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;)V
    .locals 1

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;-><init>()V

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->HrjTdX:I

    invoke-static {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->UbFoXpVC:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->NWEqpP:Landroid/app/PendingIntent;

    if-eqz p4, :cond_0

    :goto_0
    iput-object p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->xeCIGMbLHd:Landroid/os/Bundle;

    iput-object p5, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->TAVBNwMZvkv:[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

    return-void

    :cond_0
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method synthetic constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;Landroid/support/ridjujclcyrc/ridjujclcyrc/ZmKmVECdhBF;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;)V

    return-void
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->xeCIGMbLHd:Landroid/os/Bundle;

    return-object v0
.end method


# virtual methods
.method public HrjTdX()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->HrjTdX:I

    return v0
.end method

.method public NWEqpP()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->NWEqpP:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public synthetic TAVBNwMZvkv()[Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->xeCIGMbLHd()[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

    move-result-object v0

    return-object v0
.end method

.method public UbFoXpVC()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->UbFoXpVC:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public cDHNTt()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->xeCIGMbLHd:Landroid/os/Bundle;

    return-object v0
.end method

.method public xeCIGMbLHd()[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->TAVBNwMZvkv:[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

    return-object v0
.end method
