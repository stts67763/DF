.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;
.super Ljava/lang/Object;


# static fields
.field public static final AWKYZNel:I = 0x2

.field private static final BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

.field public static final BsJFqonc:Ljava/lang/String; = "event"

.field public static final CKhltMPS:Ljava/lang/String; = "android.infoText"

.field public static final COFDwOIt:I = 0x0

.field public static final DEgklx:Ljava/lang/String; = "android.people"

.field public static final DiphrpPeImB:Ljava/lang/String; = "android.backgroundImageUri"

.field public static final EabtwGyNoLv:I = 0x2

.field public static final EolXfS:Ljava/lang/String; = "android.progress"

.field public static final FLozQkrLvC:Ljava/lang/String; = "promo"

.field public static final FfSXLlp:Ljava/lang/String; = "transport"

.field public static final HOColr:Ljava/lang/String; = "msg"

.field public static final HbYHQobxUT:Ljava/lang/String; = "android.progressMax"

.field public static final HnQUIyGOu:Ljava/lang/String; = "android.bigText"

.field public static final HrjTdX:I = -0x1

.field public static final JFPwdIqTjFfM:Ljava/lang/String; = "alarm"

.field public static final JFuLSTWAzbsV:Ljava/lang/String; = "android.showWhen"

.field public static final KkvYSRJ:Ljava/lang/String; = "email"

.field public static final LPBpiNHlgEcF:I = -0x2

.field public static final MRFpeR:Ljava/lang/String; = "android.progressIndeterminate"

.field public static final MZqCmp:Ljava/lang/String; = "android.showChronometer"

.field public static final MvtoRg:Ljava/lang/String; = "android.subText"

.field public static final NWEqpP:I = 0x2

.field public static final OAzlcBT:Ljava/lang/String; = "progress"

.field public static final PaUuOwi:Ljava/lang/String; = "sys"

.field public static final QREvAs:Ljava/lang/String; = "android.textLines"

.field public static final RmqaGY:I = 0x1

.field public static final SrwQfiRrFtYS:Ljava/lang/String; = "android.template"

.field public static final TAVBNwMZvkv:I = 0x1

.field public static final UbFoXpVC:I = 0x1

.field public static final XirdXslfNlOM:Ljava/lang/String; = "android.icon"

.field public static final ZFyCNinGH:I = 0x1

.field public static final ZhMFaQO:Ljava/lang/String; = "android.mediaSession"

.field public static final ZjUsecgH:Ljava/lang/String; = "android.text"

.field public static final bCjhztszX:I = 0x0

.field public static final bixpFX:Ljava/lang/String; = "recommendation"

.field public static final cDHNTt:I = 0x4

.field public static final cPTWRxMVTN:Ljava/lang/String; = "android.summaryText"

.field public static final cnfWCfLXcap:Ljava/lang/String; = "android.title"

.field public static final hnJIGH:Ljava/lang/String; = "android.title.big"

.field public static final iQITHS:I = 0x8

.field public static final jZVSYkr:Ljava/lang/String; = "social"

.field public static final kAjdtJMpqWo:I = 0x100

.field public static final mBJIhNeFCfm:I = 0x200

.field public static final mZySkSFULow:I = 0x0

.field public static final nPsMSoTuw:I = 0x20

.field public static final pTnbgphwW:I = 0x4

.field public static final qOhkoI:I = 0x40

.field public static final qypYabk:Ljava/lang/String; = "android.picture"

.field public static final rXIsLgjgTC:Ljava/lang/String; = "android.largeIcon.big"

.field public static final tatansqU:Ljava/lang/String; = "call"

.field public static final twlsor:Ljava/lang/String; = "service"

.field public static final uwQiAWJO:Ljava/lang/String; = "err"

.field public static final vRrYNFse:Ljava/lang/String; = "status"

.field public static final wAahOyHn:I = 0x10

.field public static final wfqeEZmWI:Ljava/lang/String; = "android.compactActions"

.field public static final xBNxHL:I = -0x1

.field public static final xeCIGMbLHd:I = -0x1

.field public static final xmcOZcgc:I = 0x80

.field public static final yVrRlslDa:Ljava/lang/String; = "android.thirdIcon"

.field public static final yxXKlf:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eHpDbhlCz;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eHpDbhlCz;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    :goto_0
    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/GEQnGnwBM;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/GEQnGnwBM;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UcKLjynsVGY;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/UcKLjynsVGY;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_3

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/TmBkwnHshQw;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TmBkwnHshQw;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    goto :goto_0

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_4

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/IPOyKhHi;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/IPOyKhHi;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    goto :goto_0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_5

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/GYzLBkmX;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/GYzLBkmX;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    goto :goto_0

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_6

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/FhJdFBXdUqIx;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/FhJdFBXdUqIx;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    goto :goto_0

    :cond_6
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vDbfVcC;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vDbfVcC;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AWKYZNel(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->AWKYZNel(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static HrjTdX(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->HrjTdX(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static HrjTdX(Landroid/app/Notification;I)Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->HrjTdX(Landroid/app/Notification;I)Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;

    move-result-object v0

    return-object v0
.end method

.method static synthetic HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    return-object v0
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/BycYcO;Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;)V
    .locals 0

    invoke-static {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/BycYcO;Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;)V

    return-void
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/SGFRtQGD;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/SGFRtQGD;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic HrjTdX(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/app/Notification;
    .locals 1

    invoke-static {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->UbFoXpVC(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public static NWEqpP(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->NWEqpP(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static TAVBNwMZvkv(Landroid/app/Notification;)Z
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->TAVBNwMZvkv(Landroid/app/Notification;)Z

    move-result v0

    return v0
.end method

.method public static UbFoXpVC(Landroid/app/Notification;)I
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->UbFoXpVC(Landroid/app/Notification;)I

    move-result v0

    return v0
.end method

.method private static UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/BycYcO;Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;)V
    .locals 7

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/sIMSaMS;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/sIMSaMS;

    iget-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/sIMSaMS;->xeCIGMbLHd:Ljava/lang/CharSequence;

    iget-boolean v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/sIMSaMS;->AWKYZNel:Z

    iget-object v2, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/sIMSaMS;->TAVBNwMZvkv:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/sIMSaMS;->HrjTdX:Ljava/lang/CharSequence;

    invoke-static {p0, v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/waIAgpwgE;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/BycYcO;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/UnRmRFGxAuT;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/UnRmRFGxAuT;

    iget-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/UnRmRFGxAuT;->xeCIGMbLHd:Ljava/lang/CharSequence;

    iget-boolean v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/UnRmRFGxAuT;->AWKYZNel:Z

    iget-object v2, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/UnRmRFGxAuT;->TAVBNwMZvkv:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/UnRmRFGxAuT;->HrjTdX:Ljava/util/ArrayList;

    invoke-static {p0, v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/waIAgpwgE;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/BycYcO;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;

    iget-object v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;->xeCIGMbLHd:Ljava/lang/CharSequence;

    iget-boolean v2, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;->AWKYZNel:Z

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;->TAVBNwMZvkv:Ljava/lang/CharSequence;

    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;->HrjTdX:Landroid/graphics/Bitmap;

    iget-object v5, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;->UbFoXpVC:Landroid/graphics/Bitmap;

    iget-boolean v6, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/qtITSD;->NWEqpP:Z

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/support/ridjujclcyrc/ridjujclcyrc/waIAgpwgE;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/BycYcO;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    goto :goto_0
.end method

.method private static UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/SGFRtQGD;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->joins()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;

    invoke-interface {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/SGFRtQGD;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static UbFoXpVC(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/app/Notification;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->zeroParts(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, [Landroid/app/Notification;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    check-cast v0, [Landroid/app/Notification;

    check-cast v0, [Landroid/app/Notification;

    :goto_0
    return-object v0

    :cond_1
    array-length v1, v0

    new-array v3, v1, [Landroid/app/Notification;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    array-length v1, v0

    if-ge v2, v1, :cond_2

    aget-object v1, v0, v2

    check-cast v1, Landroid/app/Notification;

    aput-object v1, v3, v2

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v3}, Landroid/os/Bundle;->insectVaultes(Ljava/lang/String;[Landroid/os/Parcelable;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public static cDHNTt(Landroid/app/Notification;)Z
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->cDHNTt(Landroid/app/Notification;)Z

    move-result v0

    return v0
.end method

.method public static xeCIGMbLHd(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->BMbdkDHUnJ:Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->xeCIGMbLHd(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
