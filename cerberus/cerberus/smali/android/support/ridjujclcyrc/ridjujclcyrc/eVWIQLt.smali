.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;

# interfaces
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/jmcMcWDThVmY;
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/kzoqJb;


# static fields
.field static final HrjTdX:Ljava/lang/String; = "android:support:fragments"

.field static final NWEqpP:I = 0x2

.field static final UbFoXpVC:I = 0x1

.field private static final kAjdtJMpqWo:Ljava/lang/String; = "FragmentActivity"

.field private static final mBJIhNeFCfm:I = 0xb


# instance fields
.field AWKYZNel:Z

.field TAVBNwMZvkv:Z

.field final cDHNTt:Landroid/os/Handler;

.field iQITHS:Z

.field nPsMSoTuw:Z

.field pTnbgphwW:Z

.field qOhkoI:Z

.field wAahOyHn:Z

.field final xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

.field xmcOZcgc:Landroid/support/ridjujclcyrc/xdikntycds/ridjujclcyrc/SbBZeyneEH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;-><init>()V

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/cfdMhML;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;)V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/BOWyCXVW;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;)V

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;)Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    return-void
.end method

.method private static HrjTdX(Landroid/view/View;)Ljava/lang/String;
    .locals 7

    const/16 v3, 0x56

    const/16 v1, 0x46

    const/16 v6, 0x2c

    const/16 v5, 0x20

    const/16 v2, 0x2e

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v0, 0x80

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getVisibleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->openRightMain(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContextProps()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x45

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->willNotDraw()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isHorizontalScrollBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x48

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->haveVerticalScroll()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x43

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4c

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x53

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x50

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getCrownSteps()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getXMaps()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->dropRights()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->onDirect()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v0, " #"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->promoTweeks()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/high16 v0, -0x1000000

    and-int/2addr v0, v1

    sparse-switch v0, :sswitch_data_1

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getBackgroundCache(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getWholeSide(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_b
    const-string v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x49

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x47

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    move v0, v2

    goto/16 :goto_1

    :cond_3
    move v0, v2

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x44

    goto/16 :goto_3

    :cond_5
    move v0, v2

    goto/16 :goto_4

    :cond_6
    move v0, v2

    goto/16 :goto_5

    :cond_7
    move v0, v2

    goto/16 :goto_6

    :cond_8
    move v0, v2

    goto/16 :goto_7

    :cond_9
    move v1, v2

    goto/16 :goto_8

    :cond_a
    move v0, v2

    goto/16 :goto_9

    :sswitch_3
    :try_start_1
    const-string v0, "app"

    goto :goto_a

    :sswitch_4
    const-string v0, "android"
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_1
        0x8 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1000000 -> :sswitch_4
        0x7f000000 -> :sswitch_3
    .end sparse-switch
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;[Ljava/lang/String;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {p0, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->HrjTdX(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    and-int/lit16 v0, p3, -0x100

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only use lower 8 bits for requestCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->qOhkoI:Z

    iget v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->cPTWRxMVTN:I

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, p3, 0xff

    add-int/2addr v0, v1

    invoke-static {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->HrjTdX(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;[Ljava/lang/String;I)V

    return-void
.end method

.method private HrjTdX(Ljava/lang/String;Ljava/io/PrintWriter;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    if-nez p3, :cond_1

    const-string v0, "null"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v2, p2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Ljava/lang/String;Ljava/io/PrintWriter;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public AWKYZNel()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;->HrjTdX:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HrjTdX()Landroid/support/ridjujclcyrc/xdikntycds/ridjujclcyrc/SbBZeyneEH;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xmcOZcgc:Landroid/support/ridjujclcyrc/xdikntycds/ridjujclcyrc/SbBZeyneEH;

    return-object v0
.end method

.method final HrjTdX(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final HrjTdX(I)V
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->qOhkoI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->qOhkoI:Z

    :cond_0
    return-void

    :cond_1
    and-int/lit16 v0, p1, -0x100

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only use lower 8 bits for requestCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 0

    return-void
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/content/Intent;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-super {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void

    :cond_0
    const/high16 v0, -0x10000

    and-int/2addr v0, p3

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only use lower 16 bits for requestCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->cPTWRxMVTN:I

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x10

    const v1, 0xffff

    and-int/2addr v1, p3

    add-int/2addr v0, v1

    invoke-super {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)V
    .locals 0

    invoke-static {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->HrjTdX(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)V

    return-void
.end method

.method public final HrjTdX(Landroid/support/ridjujclcyrc/xdikntycds/ridjujclcyrc/SbBZeyneEH;)V
    .locals 2

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xmcOZcgc:Landroid/support/ridjujclcyrc/xdikntycds/ridjujclcyrc/SbBZeyneEH;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/xdikntycds/ridjujclcyrc/SbBZeyneEH;->HrjTdX()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->HrjTdX(Landroid/app/Activity;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method HrjTdX(Z)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->iQITHS:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->iQITHS:Z

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->wAahOyHn:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->iQITHS()V

    :cond_0
    return-void
.end method

.method protected HrjTdX(Landroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public NWEqpP()V
    .locals 0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->xeCIGMbLHd(Landroid/app/Activity;)V

    return-void
.end method

.method public TAVBNwMZvkv()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public UbFoXpVC()V
    .locals 0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->NWEqpP(Landroid/app/Activity;)V

    return-void
.end method

.method public UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)V
    .locals 0

    invoke-static {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->UbFoXpVC(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)V

    return-void
.end method

.method public cDHNTt()V
    .locals 0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->TAVBNwMZvkv(Landroid/app/Activity;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->openRightMain(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->TAVBNwMZvkv:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v1, "mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->AWKYZNel:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->pTnbgphwW:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->logPrint(Z)V

    const-string v1, " mReallyStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->iQITHS:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v1, v0, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "View Hierarchy:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0, p3, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Ljava/lang/String;Ljava/io/PrintWriter;Landroid/view/View;)V

    return-void
.end method

.method iQITHS()V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->wAahOyHn:Z

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Z)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->xmcOZcgc()V

    return-void
.end method

.method public nPsMSoTuw()Landroid/support/ridjujclcyrc/ridjujclcyrc/RsvdvT;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->UbFoXpVC()Landroid/support/ridjujclcyrc/ridjujclcyrc/RsvdvT;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->cDHNTt()V

    shr-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->NWEqpP()I

    move-result v1

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    if-lt v0, v1, :cond_1

    :cond_0
    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result fragment index out of range: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-nez v0, :cond_2

    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result no fragment exists for index: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const v1, 0xffff

    and-int/2addr v1, p1

    invoke-virtual {v0, v1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HrjTdX(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;->xeCIGMbLHd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->UbFoXpVC()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    iget-object v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    invoke-virtual {v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "android:support:fragments"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->sendElements(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;->UbFoXpVC:Ljava/util/List;

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/os/Parcelable;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->AWKYZNel()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 3

    if-nez p1, :cond_1

    invoke-super {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v1

    or-int/2addr v0, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Z)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->mBJIhNeFCfm()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->EabtwGyNoLv()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->onBackPressed()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onLowMemory()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->bCjhztszX()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->UbFoXpVC(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x6 -> :sswitch_1
    .end sparse-switch
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->cDHNTt()V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->UbFoXpVC(Landroid/view/Menu;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method protected onPause()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->AWKYZNel:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd()V

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->nPsMSoTuw()V

    return-void
.end method

.method protected onPostResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onPostResume()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->yxXKlf()Z

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 2

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->nPsMSoTuw:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->nPsMSoTuw:Z

    invoke-interface {p3}, Landroid/view/Menu;->clear()V

    invoke-virtual {p0, p1, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    :cond_0
    invoke-virtual {p0, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Landroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v1, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Landroid/view/Menu;)Z

    move-result v1

    or-int/2addr v0, v1

    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    goto :goto_0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->NWEqpP()I

    move-result v1

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    if-lt v0, v1, :cond_2

    :cond_0
    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result fragment index out of range: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-nez v0, :cond_3

    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result no fragment exists for index: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HrjTdX(I[Ljava/lang/String;[I)V

    goto :goto_0
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onResume()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->AWKYZNel:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->yxXKlf()Z

    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->pTnbgphwW:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->HrjTdX(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->TAVBNwMZvkv()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->TAVBNwMZvkv()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->hnJIGH()Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    move-result-object v3

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;-><init>()V

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;->HrjTdX:Ljava/lang/Object;

    iput-object v2, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;->UbFoXpVC:Ljava/util/List;

    iput-object v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/onLDaLcWe;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/kzoqJb;

    goto :goto_0
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->xeCIGMbLHd()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->cDHNTt()V

    return-void
.end method

.method protected onStepOne()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onStepOne()V

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->pTnbgphwW:Z

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->iQITHS:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->TAVBNwMZvkv:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->TAVBNwMZvkv:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->pTnbgphwW()V

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->cDHNTt()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->yxXKlf()Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->LPBpiNHlgEcF()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->iQITHS()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->cnfWCfLXcap()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->onStop()V

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->pTnbgphwW:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->cDHNTt:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->qOhkoI()V

    return-void
.end method

.method public pTnbgphwW()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TNYOzY;->HrjTdX(Landroid/app/Activity;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->nPsMSoTuw:Z

    goto :goto_0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/high16 v0, -0x10000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only use lower 16 bits for requestCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vahtLRUBxIW;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public wAahOyHn()Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/YbcuQO;

    move-result-object v0

    return-object v0
.end method

.method protected xeCIGMbLHd()V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/eVWIQLt;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sOVYET;->wAahOyHn()V

    return-void
.end method
