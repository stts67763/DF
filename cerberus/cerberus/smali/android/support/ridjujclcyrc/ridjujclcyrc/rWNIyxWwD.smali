.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
.super Ljava/lang/Object;


# instance fields
.field private AWKYZNel:Ljava/util/ArrayList;

.field private HrjTdX:Landroid/app/Activity;

.field private NWEqpP:Ljava/lang/CharSequence;

.field private TAVBNwMZvkv:Ljava/util/ArrayList;

.field private UbFoXpVC:Landroid/content/Intent;

.field private cDHNTt:Ljava/util/ArrayList;

.field private xeCIGMbLHd:Ljava/util/ArrayList;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.panel.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->lessBoards(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.support.digital.KEY_VALUE_ARGS"

    invoke-virtual {p1}, Landroid/app/Activity;->slowDown()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.support.v4.app.EXTRA_CALLING_ACTIVITY"

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method private HrjTdX(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->dividen()I

    move-result v3

    add-int/2addr v3, v0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->dividen()I

    move-result v4

    invoke-static {v2, v1, v3, v4, v0}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method private HrjTdX(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v0, v3

    :goto_0
    array-length v4, p2

    add-int/2addr v4, v0

    new-array v4, v4, [Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3, v1, v4, v1, v0}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    array-length v3, p2

    invoke-static {p2, v1, v4, v0, v3}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_1
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public HrjTdX()Landroid/content/Intent;
    .locals 7

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const-string v1, "android.intent.extra.EMAIL"

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->xeCIGMbLHd:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const-string v1, "android.intent.extra.CC"

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->xeCIGMbLHd:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->xeCIGMbLHd:Ljava/util/ArrayList;

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->TAVBNwMZvkv:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    const-string v1, "android.intent.extra.BCC"

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->TAVBNwMZvkv:Ljava/util/ArrayList;

    invoke-direct {p0, v1, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->TAVBNwMZvkv:Ljava/util/ArrayList;

    :cond_2
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->dividen()I

    move-result v1

    if-le v1, v0, :cond_5

    move v1, v0

    :goto_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v4, "com.android.panel.VIEW"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->lessBoards(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/Meters;->vectors()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v5, "android.params.EXTENDED"

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_1
    iput-object v6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    :cond_3
    if-eqz v1, :cond_4

    if-nez v3, :cond_4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->lessBoards(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/Meters;->vectors()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->roundByExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_4
    :goto_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    return-object v0

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v2, "android.params.EXTENDED"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public HrjTdX(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;

    move-result-object v0

    return-object v0
.end method

.method public HrjTdX(Landroid/net/Uri;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.panel.VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "com.android.panel.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->lessBoards(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->NWEqpP:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public HrjTdX([Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.extra.EMAIL"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public NWEqpP()Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->NWEqpP:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public NWEqpP(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->cDHNTt:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public NWEqpP([Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.extra.CC"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public TAVBNwMZvkv(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public TAVBNwMZvkv([Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    const-string v0, "android.intent.extra.BCC"

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method

.method UbFoXpVC()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX:Landroid/app/Activity;

    return-object v0
.end method

.method public UbFoXpVC(Landroid/net/Uri;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getYeldedRoun(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Landroid/net/Uri;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v2, "android.params.EXTENDED"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->AWKYZNel:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public UbFoXpVC(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    return-object p0
.end method

.method public UbFoXpVC(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.extra.HTML_TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;

    :cond_0
    return-object p0
.end method

.method public UbFoXpVC([Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    const-string v0, "android.intent.extra.EMAIL"

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method

.method public cDHNTt(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->xeCIGMbLHd:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->xeCIGMbLHd:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->xeCIGMbLHd:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public cDHNTt([Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    const-string v0, "android.intent.extra.CC"

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method

.method public cDHNTt()V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->NWEqpP()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public xeCIGMbLHd(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->TAVBNwMZvkv:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->TAVBNwMZvkv:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->TAVBNwMZvkv:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public xeCIGMbLHd([Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC:Landroid/content/Intent;

    const-string v1, "android.intent.extra.BCC"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method
