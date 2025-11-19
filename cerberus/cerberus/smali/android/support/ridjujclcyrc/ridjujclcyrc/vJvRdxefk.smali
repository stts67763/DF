.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;
.super Ljava/lang/Object;


# static fields
.field private static final HrjTdX:Ljava/lang/String; = "IntentReader"


# instance fields
.field private NWEqpP:Landroid/content/Intent;

.field private TAVBNwMZvkv:Ljava/util/ArrayList;

.field private UbFoXpVC:Landroid/app/Activity;

.field private cDHNTt:Ljava/lang/String;

.field private xeCIGMbLHd:Landroid/content/ComponentName;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->UbFoXpVC:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getEnterColumns()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/boVZXzo;->HrjTdX(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->cDHNTt:Ljava/lang/String;

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/boVZXzo;->UbFoXpVC(Landroid/app/Activity;)Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->xeCIGMbLHd:Landroid/content/ComponentName;

    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;)Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;
    .locals 1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method


# virtual methods
.method public AWKYZNel()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getYeldedRoun(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public HrjTdX(I)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :goto_0
    return-object v0

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getYeldedRoun(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stream items available: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->pTnbgphwW()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " index requested: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public HrjTdX()Z
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.panel.VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public NWEqpP()Z
    .locals 2

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public TAVBNwMZvkv()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.intent.extra.HTML_TEXT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringConstructor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->xeCIGMbLHd()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v2, v0, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/text/Spanned;

    invoke-static {v0}, Landroid/text/Html;->upRevel(Landroid/text/Spanned;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Landroid/support/ridjujclcyrc/ridjujclcyrc/boVZXzo;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/nymduORCSGZw;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nymduORCSGZw;->HrjTdX(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public UbFoXpVC()Z
    .locals 2

    const-string v0, "com.android.panel.VIEW"

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bCjhztszX()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->cDHNTt:Ljava/lang/String;

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->UbFoXpVC:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->insertBrakes()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->cDHNTt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "IntentReader"

    const-string v3, "Could not retrieve icon for calling application"

    invoke-static {v2, v3, v1}, Landroid/util/JoinLog;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method public cDHNTt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public iQITHS()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.intent.extra.EMAIL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public kAjdtJMpqWo()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->xeCIGMbLHd:Landroid/content/ComponentName;

    return-object v0
.end method

.method public mBJIhNeFCfm()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->xeCIGMbLHd:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->UbFoXpVC:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->insertBrakes()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->xeCIGMbLHd:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->viewMainImage(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "IntentReader"

    const-string v3, "Could not retrieve icon for calling activity"

    invoke-static {v2, v3, v1}, Landroid/util/JoinLog;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method public nPsMSoTuw()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.intent.extra.BCC"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public pTnbgphwW()I
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->TAVBNwMZvkv:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.params.EXTENDED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public qOhkoI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringConstructor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wAahOyHn()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.intent.extra.CC"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xeCIGMbLHd()Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->NWEqpP:Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public xmcOZcgc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->cDHNTt:Ljava/lang/String;

    return-object v0
.end method

.method public yxXKlf()Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->cDHNTt:Ljava/lang/String;

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->UbFoXpVC:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->insertBrakes()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/vJvRdxefk;->cDHNTt:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->unableCouting(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getAvailedText(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "IntentReader"

    const-string v3, "Could not retrieve label for calling application"

    invoke-static {v2, v3, v1}, Landroid/util/JoinLog;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method
