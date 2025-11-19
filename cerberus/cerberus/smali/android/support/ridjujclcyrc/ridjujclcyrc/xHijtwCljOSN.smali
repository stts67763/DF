.class public final Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/vcBSlT;


# static fields
.field public static final AWKYZNel:I = 0x5

.field private static final CKhltMPS:I = 0x4

.field private static final EabtwGyNoLv:Ljava/lang/String; = "customContentHeight"

.field private static final HnQUIyGOu:I = 0x10

.field public static final HrjTdX:I = -0x1

.field private static final LPBpiNHlgEcF:Ljava/lang/String; = "errorCountIndex"

.field private static final MvtoRg:I = 0x2

.field public static final NWEqpP:I = 0x1

.field public static final TAVBNwMZvkv:I = 0x4

.field public static final UbFoXpVC:I = 0x0

.field private static final XirdXslfNlOM:I = 0x1

.field private static final ZFyCNinGH:Ljava/lang/String; = "customSizePreset"

.field private static final ZjUsecgH:I = 0x1

.field private static final bCjhztszX:Ljava/lang/String; = "contentIcon"

.field public static final cDHNTt:I = 0x2

.field private static final cPTWRxMVTN:I = 0x8

.field private static final cnfWCfLXcap:Ljava/lang/String; = "gravity"

.field private static final hnJIGH:Ljava/lang/String; = "hintScreenTimeout"

.field public static final iQITHS:I = -0x1

.field private static final kAjdtJMpqWo:Ljava/lang/String; = "pages"

.field private static final mBJIhNeFCfm:Ljava/lang/String; = "background"

.field private static final nPsMSoTuw:Ljava/lang/String; = "actions"

.field public static final pTnbgphwW:I = 0x0

.field private static final qOhkoI:Ljava/lang/String; = "flags"

.field private static final rXIsLgjgTC:I = 0x50

.field private static final wAahOyHn:Ljava/lang/String; = "android.wearable.EXTENSIONS"

.field public static final xeCIGMbLHd:I = 0x3

.field private static final xmcOZcgc:Ljava/lang/String; = "invisibleIntent"

.field private static final yVrRlslDa:I = 0x800005

.field private static final yxXKlf:Ljava/lang/String; = "contentIconGravity"


# instance fields
.field private DEgklx:I

.field private DiphrpPeImB:I

.field private EolXfS:Ljava/util/ArrayList;

.field private HbYHQobxUT:I

.field private JFuLSTWAzbsV:Landroid/graphics/Bitmap;

.field private MRFpeR:Landroid/app/PendingIntent;

.field private MZqCmp:Ljava/util/ArrayList;

.field private QREvAs:I

.field private SrwQfiRrFtYS:I

.field private ZhMFaQO:I

.field private qypYabk:I

.field private wfqeEZmWI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    const v0, 0x800005

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    const/16 v0, 0x50

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 8

    const v7, 0x800005

    const/16 v6, 0x50

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    iput v5, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    iput v7, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    iput v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    iput v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    iput v6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "android.wearable.EXTENSIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->objectLength(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    move-result-object v0

    const-string v2, "actions"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->HrjTdX(Ljava/util/ArrayList;)[Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Ljava/util/Structures;->manage(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "flags"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    const-string v0, "invisibleIntent"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->sendElements(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MRFpeR:Landroid/app/PendingIntent;

    const-string v0, "pages"

    invoke-static {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Ljava/util/Structures;->manage(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "background"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->sendElements(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->JFuLSTWAzbsV:Landroid/graphics/Bitmap;

    const-string v0, "contentIcon"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->qypYabk:I

    const-string v0, "contentIconGravity"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    const-string v0, "errorCountIndex"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    const-string v0, "customSizePreset"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    const-string v0, "customContentHeight"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DiphrpPeImB:I

    const-string v0, "gravity"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    const-string v0, "hintScreenTimeout"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->wfqeEZmWI:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_0
.end method

.method private HrjTdX(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    or-int/2addr v0, p1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    xor-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    goto :goto_0
.end method


# virtual methods
.method public AWKYZNel()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->JFuLSTWAzbsV:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public AWKYZNel(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->wfqeEZmWI:I

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/Meters;->vectors()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "actions"

    invoke-static {}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    move-result-object v3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    iget-object v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->dividen()I

    move-result v4

    new-array v4, v4, [Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;

    invoke-interface {v3, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->HrjTdX([Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string v0, "flags"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MRFpeR:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const-string v0, "invisibleIntent"

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MRFpeR:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/Meters;->vectors()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "pages"

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->dividen()I

    move-result v3

    new-array v3, v3, [Landroid/app/Notification;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->insectVaultes(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_3
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->JFuLSTWAzbsV:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    const-string v0, "background"

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->JFuLSTWAzbsV:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->qypYabk:I

    if-eqz v0, :cond_5

    const-string v0, "contentIcon"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->qypYabk:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    const v2, 0x800005

    if-eq v0, v2, :cond_6

    const-string v0, "contentIconGravity"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    const-string v0, "errorCountIndex"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    if-eqz v0, :cond_8

    const-string v0, "customSizePreset"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DiphrpPeImB:I

    if-eqz v0, :cond_9

    const-string v0, "customContentHeight"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DiphrpPeImB:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    const/16 v2, 0x50

    if-eq v0, v2, :cond_a

    const-string v0, "gravity"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->wfqeEZmWI:I

    if-eqz v0, :cond_b

    const-string v0, "hintScreenTimeout"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->wfqeEZmWI:I

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "android.wearable.EXTENSIONS"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 3

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MRFpeR:Landroid/app/PendingIntent;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MRFpeR:Landroid/app/PendingIntent;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->JFuLSTWAzbsV:Landroid/graphics/Bitmap;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->JFuLSTWAzbsV:Landroid/graphics/Bitmap;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->qypYabk:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->qypYabk:I

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DiphrpPeImB:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DiphrpPeImB:I

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->wfqeEZmWI:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->wfqeEZmWI:I

    return-object v0
.end method

.method public HrjTdX(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->qypYabk:I

    return-object p0
.end method

.method public HrjTdX(Landroid/app/Notification;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public HrjTdX(Landroid/app/PendingIntent;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MRFpeR:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public HrjTdX(Landroid/graphics/Bitmap;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->JFuLSTWAzbsV:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public HrjTdX(Ljava/util/List;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public HrjTdX(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HrjTdX(IZ)V

    return-object p0
.end method

.method public LPBpiNHlgEcF()Z
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public NWEqpP(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    return-object p0
.end method

.method public NWEqpP(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HrjTdX(IZ)V

    return-object p0
.end method

.method public NWEqpP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    return-object v0
.end method

.method public TAVBNwMZvkv(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DiphrpPeImB:I

    return-object p0
.end method

.method public TAVBNwMZvkv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    return-object v0
.end method

.method public UbFoXpVC()Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public UbFoXpVC(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    return-object p0
.end method

.method public UbFoXpVC(Ljava/util/List;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public UbFoXpVC(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HrjTdX(IZ)V

    return-object p0
.end method

.method public ZFyCNinGH()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->wfqeEZmWI:I

    return v0
.end method

.method public bCjhztszX()Z
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cDHNTt()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MRFpeR:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public cDHNTt(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    return-object p0
.end method

.method public cDHNTt(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HrjTdX(IZ)V

    return-object p0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;

    move-result-object v0

    return-object v0
.end method

.method public iQITHS()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->QREvAs:I

    return v0
.end method

.method public kAjdtJMpqWo()Z
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public mBJIhNeFCfm()Z
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public nPsMSoTuw()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->ZhMFaQO:I

    return v0
.end method

.method public pTnbgphwW()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->qypYabk:I

    return v0
.end method

.method public qOhkoI()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    return v0
.end method

.method public wAahOyHn()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->SrwQfiRrFtYS:I

    return v0
.end method

.method public xeCIGMbLHd()Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->MZqCmp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public xeCIGMbLHd(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DEgklx:I

    return-object p0
.end method

.method public xeCIGMbLHd(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HrjTdX(IZ)V

    return-object p0
.end method

.method public xmcOZcgc()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->DiphrpPeImB:I

    return v0
.end method

.method public yxXKlf()Z
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xHijtwCljOSN;->HbYHQobxUT:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
