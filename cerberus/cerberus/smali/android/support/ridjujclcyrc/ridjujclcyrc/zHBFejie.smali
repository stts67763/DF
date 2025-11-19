.class final Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

# interfaces
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/cVzUEMmY;
.implements Ljava/lang/Runnable;


# static fields
.field static final AWKYZNel:I = 0x3

.field static final HrjTdX:Ljava/lang/String; = "FragmentManager"

.field static final TAVBNwMZvkv:I = 0x2

.field static final UbFoXpVC:Z

.field static final cDHNTt:I = 0x0

.field static final iQITHS:I = 0x5

.field static final nPsMSoTuw:I = 0x7

.field static final pTnbgphwW:I = 0x4

.field static final wAahOyHn:I = 0x6

.field static final xeCIGMbLHd:I = 0x1


# instance fields
.field CKhltMPS:I

.field EabtwGyNoLv:I

.field EolXfS:Ljava/util/ArrayList;

.field HnQUIyGOu:Ljava/lang/CharSequence;

.field LPBpiNHlgEcF:I

.field MvtoRg:Z

.field final NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

.field XirdXslfNlOM:I

.field ZFyCNinGH:I

.field ZjUsecgH:Ljava/lang/String;

.field bCjhztszX:I

.field cPTWRxMVTN:I

.field cnfWCfLXcap:Z

.field hnJIGH:Z

.field kAjdtJMpqWo:I

.field mBJIhNeFCfm:I

.field qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

.field rXIsLgjgTC:Ljava/util/ArrayList;

.field xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

.field yVrRlslDa:Ljava/lang/CharSequence;

.field yxXKlf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;)V
    .locals 1

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->hnJIGH:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    return-void
.end method

.method private HrjTdX(Landroid/util/SparseArray;Landroid/util/SparseArray;Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;
    .locals 10

    const/4 v9, 0x1

    const/4 v7, 0x0

    new-instance v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    invoke-direct {v2, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;)V

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cnfWCfLXcap:Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    invoke-virtual {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->cDHNTt:Landroid/view/View;

    move v6, v7

    move v8, v7

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->dividen()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-virtual {p1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    move-object v0, p0

    move v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v9

    :goto_1
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v8, v1

    goto :goto_0

    :cond_0
    :goto_2
    invoke-virtual {p2}, Landroid/util/SparseArray;->dividen()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {p2, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p0

    move v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v8, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    const/4 v2, 0x0

    :cond_3
    return-object v2

    :cond_4
    move v1, v8

    goto :goto_1
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;-><init>()V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->qypYabk()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/util/Map;Landroid/view/View;)V

    if-eqz p3, :cond_2

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->NWEqpP(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    if-eqz p3, :cond_3

    iget-object v1, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    if-eqz v1, :cond_1

    iget-object v1, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;->HrjTdX(Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    invoke-direct {p0, p1, v0, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Z)V

    :goto_1
    return-object v0

    :cond_2
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->lnlrLCqv:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    if-eqz v1, :cond_4

    iget-object v1, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->lnlrLCqv:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;->HrjTdX(Ljava/util/List;Ljava/util/Map;)V

    :cond_4
    invoke-direct {p0, p1, v0, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Z)V

    goto :goto_1
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, p1, p3, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object v1, p3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->lnlrLCqv:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    if-eqz v1, :cond_0

    iget-object v1, p3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->lnlrLCqv:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;->HrjTdX(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    invoke-direct {p0, p1, v0, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Z)V

    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    if-eqz v1, :cond_2

    iget-object v1, p3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;->HrjTdX(Ljava/util/List;Ljava/util/Map;)V

    :cond_2
    invoke-direct {p0, p1, v0, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Z)V

    goto :goto_0
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    move-result-object v0

    return-object v0
.end method

.method private static HrjTdX(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;
    .locals 5

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p2

    :cond_0
    new-instance v1, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-direct {v1}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->dividen()I

    move-result v3

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_2
    move-object p2, v1

    goto :goto_0
.end method

.method private static HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Ljava/lang/Object;
    .locals 1

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->tatansqU()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->UbFoXpVC(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->xBNxHL()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method private static HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->mZySkSFULow()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->wfqeEZmWI()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method private static HrjTdX(Ljava/lang/Object;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->qypYabk()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0, p2, p3, p4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/Map;Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object v0, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->DEgklx:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    if-eqz p3, :cond_1

    iget-object v0, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->mZySkSFULow:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->mZySkSFULow:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change tag of fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->mZySkSFULow:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " now "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p3, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->mZySkSFULow:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_3

    iget v0, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->COFDwOIt:I

    if-eqz v0, :cond_2

    iget v0, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->COFDwOIt:I

    if-eq v0, p1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t change container ID of fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->COFDwOIt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " now "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput p1, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->COFDwOIt:I

    iput p1, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    :cond_3
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;-><init>()V

    iput p4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    iput-object p2, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;)V

    return-void
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move v1, v2

    :goto_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->uwQiAWJO:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->jZVSYkr:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    if-ne v3, p2, :cond_0

    iget-boolean v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->xBNxHL:Z

    if-eqz v3, :cond_1

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->UbFoXpVC:Ljava/util/ArrayList;

    iget-object v4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->uwQiAWJO:Landroid/view/View;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->uwQiAWJO:Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {p3, v3, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Landroid/view/View;Z)V

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->UbFoXpVC:Ljava/util/ArrayList;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->uwQiAWJO:Landroid/view/View;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->uwQiAWJO:Landroid/view/View;

    invoke-static {p3, v3, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Landroid/view/View;Z)V

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->UbFoXpVC:Ljava/util/ArrayList;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->uwQiAWJO:Landroid/view/View;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->existElements(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;ZLandroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;)V
    .locals 4

    if-eqz p4, :cond_1

    iget-object v0, p3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p5}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p5}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;->UbFoXpVC(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    goto :goto_0
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Z)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    move v2, v0

    :goto_0
    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_2

    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->HrjTdX:Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-static {v4, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->dividen()I

    move-result v1

    move v2, v1

    goto :goto_0

    :cond_2
    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->HrjTdX:Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-static {v4, v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/view/View;Ljava/lang/Object;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;ZLjava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p2}, Landroid/view/View;->releaseEastWaves()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p7

    move-object v5, p1

    move/from16 v6, p6

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private static HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->HrjTdX:Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-static {v3, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;ZLandroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;ZLandroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;)V

    return-void
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;)V

    return-void
.end method

.method private HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;

    iput-object v0, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;->HrjTdX:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private static HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->dividen()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->NWEqpP(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p2}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->HrjTdX(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method private static HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->rXIsLgjgTC()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->MvtoRg()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->qypYabk()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private HrjTdX(Landroid/view/View;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->releaseEastWaves()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/view/View;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/util/SparseArray;Landroid/util/SparseArray;)Z
    .locals 33

    move-object/from16 v0, p0

    iget-object v4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v4, v4, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->ZjUsecgH:Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;

    move/from16 v0, p1

    invoke-virtual {v4, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;->HrjTdX(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_0

    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_0
    move-object/from16 v0, p5

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    move-object/from16 v0, p4

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    move/from16 v0, p3

    invoke-static {v8, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Ljava/lang/Object;

    move-result-object v12

    move/from16 v0, p3

    invoke-static {v8, v9, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Ljava/lang/Object;

    move-result-object v7

    move/from16 v0, p3

    invoke-static {v9, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Ljava/lang/Object;

    move-result-object v14

    const/16 v20, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-direct {v0, v1, v9, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    const/16 v20, 0x0

    move-object v13, v7

    :goto_1
    if-nez v12, :cond_5

    if-nez v13, :cond_5

    if-nez v14, :cond_5

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_4

    iget-object v4, v9, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    :goto_2
    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {v20 .. v20}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual/range {v20 .. v20}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    invoke-virtual {v4, v5, v10, v13}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;->HrjTdX(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move/from16 v10, p3

    invoke-direct/range {v4 .. v11}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/view/View;Ljava/lang/Object;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;ZLjava/util/ArrayList;)V

    :cond_3
    move-object v13, v7

    goto :goto_1

    :cond_4
    iget-object v4, v8, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->YERmYTZCryM:Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;

    goto :goto_2

    :cond_5
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p2

    iget-object v4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->cDHNTt:Landroid/view/View;

    move-object/from16 v0, v27

    move-object/from16 v1, v20

    invoke-static {v14, v9, v0, v1, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Ljava/lang/Object;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, p0

    iget-object v4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    if-eqz v20, :cond_7

    move-object/from16 v0, p0

    iget-object v4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    if-eqz v26, :cond_6

    move-object/from16 v0, v26

    invoke-static {v0, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Landroid/view/View;)V

    :cond_6
    if-eqz v13, :cond_7

    invoke-static {v13, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Landroid/view/View;)V

    :cond_7
    new-instance v15, Landroid/support/ridjujclcyrc/ridjujclcyrc/JITxNQgyMHX;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v8}, Landroid/support/ridjujclcyrc/ridjujclcyrc/JITxNQgyMHX;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-direct/range {v21 .. v21}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;-><init>()V

    const/4 v4, 0x1

    if-eqz v8, :cond_8

    if-eqz p3, :cond_a

    invoke-virtual {v8}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->KkvYSRJ()Z

    move-result v4

    :cond_8
    :goto_3
    move-object/from16 v0, v26

    invoke-static {v12, v0, v13, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    if-eqz v30, :cond_9

    move-object/from16 v0, p2

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->cDHNTt:Landroid/view/View;

    move-object/from16 v16, v0

    move-object/from16 v0, p2

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;

    move-object/from16 v17, v0

    move-object/from16 v0, p2

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->HrjTdX:Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    move-object/from16 v18, v0

    move-object v14, v6

    move-object/from16 v22, v11

    invoke-static/range {v12 .. v22}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/support/ridjujclcyrc/ridjujclcyrc/BvzXSjt;Landroid/view/View;Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    move-object/from16 v3, v30

    invoke-direct {v0, v6, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/view/View;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->cDHNTt:Landroid/view/View;

    const/4 v5, 0x1

    move-object/from16 v0, v30

    invoke-static {v0, v4, v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Landroid/view/View;Z)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    move-object/from16 v3, v30

    invoke-direct {v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-static {v6, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->cDHNTt:Landroid/view/View;

    move-object/from16 v23, v0

    move-object/from16 v0, p2

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->UbFoXpVC:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v32, v21

    invoke-static/range {v22 .. v32}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V

    :cond_9
    if-eqz v30, :cond_b

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HOColr()Z

    move-result v4

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method private UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;
    .locals 3

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;-><init>()V

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->qypYabk()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/util/Map;Landroid/view/View;)V

    if-eqz p3, :cond_1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->NWEqpP(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method private static UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->COFDwOIt()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method private UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Z)V
    .locals 5

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->dividen()I

    move-result v3

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->UbFoXpVC(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;->NWEqpP(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->HrjTdX:Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-static {v4, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->HrjTdX:Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    invoke-static {v4, v1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 1

    if-eqz p2, :cond_0

    iget v0, p2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private UbFoXpVC(Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 6

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->ZjUsecgH:Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;->HrjTdX()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_0

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    packed-switch v0, :pswitch_data_0

    :goto_1
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v3, v0

    goto :goto_0

    :pswitch_0
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v2, v1

    move v1, v0

    :goto_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-eqz v2, :cond_2

    iget v4, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    iget v5, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    if-ne v4, v5, :cond_3

    :cond_2
    if-ne v0, v2, :cond_4

    const/4 v2, 0x0

    :cond_3
    :goto_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_4
    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_3

    :cond_5
    move-object v2, v1

    :cond_6
    invoke-direct {p0, p2, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public AWKYZNel()Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cnfWCfLXcap:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->hnJIGH:Z

    return-object p0
.end method

.method public HrjTdX()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    return v0
.end method

.method HrjTdX(Z)I
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->MvtoRg:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "commit already called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v0, :cond_1

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Commit: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/xwnzSlMLdC;

    const-string v1, "FragmentManager"

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/xwnzSlMLdC;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/ArrayWriter;)V

    const-string v0, "  "

    invoke-virtual {p0, v0, v3, v1, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->MvtoRg:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cnfWCfLXcap:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    :goto_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v0, p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Ljava/lang/Runnable;Z)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    return v0

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    goto :goto_0
.end method

.method public HrjTdX(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZFyCNinGH:I

    return-object p0
.end method

.method public HrjTdX(II)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(IIII)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    move-result-object v0

    return-object v0
.end method

.method public HrjTdX(IIII)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->mBJIhNeFCfm:I

    iput p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->bCjhztszX:I

    iput p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yxXKlf:I

    iput p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->LPBpiNHlgEcF:I

    return-object p0
.end method

.method public HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;I)V

    return-object p0
.end method

.method public HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;I)V

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    iput-object p1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;)V

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;I)V

    return-object p0
.end method

.method public HrjTdX(Landroid/view/View;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unique transitionNames are required for all sharedElements"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    :cond_2
    return-object p0
.end method

.method public HrjTdX(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cPTWRxMVTN:I

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HnQUIyGOu:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->hnJIGH:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cnfWCfLXcap:Z

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZjUsecgH:Ljava/lang/String;

    return-object p0
.end method

.method public HrjTdX(ZLandroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;
    .locals 11

    const/4 v10, 0x1

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "popFromBackStack: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/xwnzSlMLdC;

    const-string v1, "FragmentManager"

    invoke-direct {v0, v1}, Landroid/support/ridjujclcyrc/rpbxow/xwnzSlMLdC;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/ArrayWriter;)V

    const-string v0, "  "

    invoke-virtual {p0, v0, v4, v1, v4}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_3

    invoke-virtual {p3}, Landroid/util/SparseArray;->dividen()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, Landroid/util/SparseArray;->dividen()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, p3, p4, v10}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/util/SparseArray;Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-virtual {p0, v9}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->xeCIGMbLHd(I)V

    if-eqz p2, :cond_4

    move v7, v2

    :goto_1
    if-eqz p2, :cond_5

    move v1, v2

    :goto_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v6, v0

    :goto_3
    if-eqz v6, :cond_a

    if-eqz p2, :cond_6

    move v5, v2

    :goto_4
    if-eqz p2, :cond_7

    move v0, v2

    :goto_5
    iget v3, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-nez p1, :cond_2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EolXfS:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->rXIsLgjgTC:Ljava/util/ArrayList;

    invoke-static {p2, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_4
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EabtwGyNoLv:I

    move v7, v0

    goto :goto_1

    :cond_5
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZFyCNinGH:I

    move v1, v0

    goto :goto_2

    :cond_6
    iget v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->AWKYZNel:I

    move v5, v0

    goto :goto_4

    :cond_7
    iget v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->pTnbgphwW:I

    goto :goto_5

    :pswitch_0
    iget-object v3, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(I)I

    move-result v5

    invoke-virtual {v0, v3, v5, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    :cond_8
    :goto_6
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v6, v0

    goto :goto_3

    :pswitch_1
    iget-object v3, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-eqz v3, :cond_9

    iput v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(I)I

    move-result v8

    invoke-virtual {v0, v3, v8, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    :cond_9
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    move v3, v2

    :goto_7
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v8, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v8, v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)V

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_7

    :pswitch_2
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v3, v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)V

    goto :goto_6

    :pswitch_3
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(I)I

    move-result v5

    invoke-virtual {v3, v0, v5, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->NWEqpP(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto :goto_6

    :pswitch_4
    iget-object v3, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(I)I

    move-result v5

    invoke-virtual {v0, v3, v5, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto :goto_6

    :pswitch_5
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(I)I

    move-result v5

    invoke-virtual {v3, v0, v5, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xeCIGMbLHd(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto :goto_6

    :pswitch_6
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(I)I

    move-result v5

    invoke-virtual {v3, v0, v5, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto :goto_6

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget v2, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->EabtwGyNoLv:I

    invoke-static {v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(I)I

    move-result v1

    invoke-virtual {v0, v2, v1, v7, v10}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(IIIZ)V

    move-object p2, v4

    :cond_b
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    if-ltz v0, :cond_c

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    invoke-virtual {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->NWEqpP(I)V

    iput v9, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    :cond_c
    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    if-nez v0, :cond_0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    :goto_0
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->mBJIhNeFCfm:I

    iput v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->xeCIGMbLHd:I

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->bCjhztszX:I

    iput v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->TAVBNwMZvkv:I

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yxXKlf:I

    iput v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->AWKYZNel:I

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->LPBpiNHlgEcF:I

    iput v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->pTnbgphwW:I

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->kAjdtJMpqWo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->kAjdtJMpqWo:I

    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    iput-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    iput-object p1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    goto :goto_0
.end method

.method public HrjTdX(Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->ZjUsecgH:Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rXbjOgT;->HrjTdX()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_0

    iget v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    packed-switch v0, :pswitch_data_0

    :goto_1
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v2, v0

    goto :goto_0

    :pswitch_0
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_2
    if-ltz v1, :cond_2

    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_2

    :cond_2
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public HrjTdX(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    return-void
.end method

.method public HrjTdX(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 7

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mName="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZjUsecgH:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " mIndex="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(I)V

    const-string v0, " mCommitted="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->MvtoRg:Z

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZFyCNinGH:I

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mTransition=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZFyCNinGH:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " mTransitionStyle=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EabtwGyNoLv:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->mBJIhNeFCfm:I

    if-nez v0, :cond_1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->bCjhztszX:I

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->mBJIhNeFCfm:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " mExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->bCjhztszX:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yxXKlf:I

    if-nez v0, :cond_3

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->LPBpiNHlgEcF:I

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mPopEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yxXKlf:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " mPopExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->LPBpiNHlgEcF:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cPTWRxMVTN:I

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HnQUIyGOu:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cPTWRxMVTN:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HnQUIyGOu:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->XirdXslfNlOM:I

    if-nez v0, :cond_7

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yVrRlslDa:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->XirdXslfNlOM:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " mBreadCrumbShortTitleText="

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yVrRlslDa:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    if-eqz v0, :cond_10

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "Operations:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "    "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move v2, v1

    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_10

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cmd="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v5, "  Op #"

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->logPrint(I)V

    const-string v5, ": "

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    if-eqz p3, :cond_c

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->xeCIGMbLHd:I

    if-nez v0, :cond_9

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->TAVBNwMZvkv:I

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "enterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->xeCIGMbLHd:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " exitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->TAVBNwMZvkv:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_a
    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->AWKYZNel:I

    if-nez v0, :cond_b

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->pTnbgphwW:I

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, "popEnterAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->AWKYZNel:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v0, " popExitAnim=#"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->pTnbgphwW:I

    invoke-static {v0}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    iget-object v0, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    if-lez v0, :cond_f

    move v0, v1

    :goto_2
    iget-object v5, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->dividen()I

    move-result v5

    if-ge v0, v5, :cond_f

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    iget-object v5, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->dividen()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_d

    const-string v5, "Removed: "

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    :goto_3
    iget-object v5, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_0
    const-string v0, "NULL"

    goto/16 :goto_1

    :pswitch_1
    const-string v0, "ADD"

    goto/16 :goto_1

    :pswitch_2
    const-string v0, "REPLACE"

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "REMOVE"

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "HIDE"

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "SHOW"

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "DETACH"

    goto/16 :goto_1

    :pswitch_7
    const-string v0, "ATTACH"

    goto/16 :goto_1

    :cond_d
    if-nez v0, :cond_e

    const-string v5, "Removed:"

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    const-string v5, "  #"

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->logPrint(I)V

    const-string v5, ": "

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->logPrint(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iget-object v3, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_0

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public NWEqpP()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->XirdXslfNlOM:I

    return v0
.end method

.method public NWEqpP(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 1

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cPTWRxMVTN:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HnQUIyGOu:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public NWEqpP(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    iput-object p1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;)V

    return-object p0
.end method

.method public TAVBNwMZvkv()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->hnJIGH:Z

    return v0
.end method

.method public UbFoXpVC()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cPTWRxMVTN:I

    return v0
.end method

.method public UbFoXpVC(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EabtwGyNoLv:I

    return-object p0
.end method

.method public UbFoXpVC(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;

    move-result-object v0

    return-object v0
.end method

.method public UbFoXpVC(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must use non-zero containerViewId"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Ljava/lang/String;I)V

    return-object p0
.end method

.method public UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    iput-object p1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;)V

    return-object p0
.end method

.method public UbFoXpVC(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->XirdXslfNlOM:I

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yVrRlslDa:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public cDHNTt(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 1

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->XirdXslfNlOM:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yVrRlslDa:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public cDHNTt(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    iput-object p1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;)V

    return-object p0
.end method

.method public cDHNTt()Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cPTWRxMVTN:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cnfWCfLXcap:Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cPTWRxMVTN:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HnQUIyGOu:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public iQITHS()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Z)I

    move-result v0

    return v0
.end method

.method public nPsMSoTuw()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZFyCNinGH:I

    return v0
.end method

.method public pTnbgphwW()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Z)I

    move-result v0

    return v0
.end method

.method public qOhkoI()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EabtwGyNoLv:I

    return v0
.end method

.method public run()V
    .locals 13

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Run: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cnfWCfLXcap:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "addToBackStack() called after commit()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->xeCIGMbLHd(I)V

    const/4 v0, 0x0

    sget-boolean v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC:Z

    if-eqz v1, :cond_10

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-direct {p0, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->UbFoXpVC(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/util/SparseArray;Landroid/util/SparseArray;Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    move-result-object v0

    move-object v8, v0

    :goto_0
    if-eqz v8, :cond_2

    const/4 v0, 0x0

    move v7, v0

    :goto_1
    if-eqz v8, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v6, v0

    :goto_3
    if-eqz v6, :cond_e

    if-eqz v8, :cond_4

    const/4 v0, 0x0

    move v5, v0

    :goto_4
    if-eqz v8, :cond_5

    const/4 v0, 0x0

    move v2, v0

    :goto_5
    iget v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown cmd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->EabtwGyNoLv:I

    move v7, v0

    goto :goto_1

    :cond_3
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZFyCNinGH:I

    move v1, v0

    goto :goto_2

    :cond_4
    iget v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->xeCIGMbLHd:I

    move v5, v0

    goto :goto_4

    :cond_5
    iget v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->TAVBNwMZvkv:I

    move v2, v0

    goto :goto_5

    :pswitch_0
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)V

    :cond_6
    :goto_6
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v6, v0

    goto :goto_3

    :pswitch_1
    iget-object v3, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v9, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    move-object v4, v3

    move v3, v0

    :goto_7
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    if-ge v3, v0, :cond_d

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xmcOZcgc:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    sget-boolean v10, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v10, :cond_7

    const-string v10, "FragmentManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "OP_REPLACE: adding="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " old="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget v10, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    if-ne v10, v9, :cond_8

    if-ne v0, v4, :cond_9

    const/4 v4, 0x0

    iput-object v4, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    :cond_8
    :goto_8
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_7

    :cond_9
    iget-object v10, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    if-nez v10, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    :cond_a
    iget-object v10, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    iput v2, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-boolean v10, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cnfWCfLXcap:Z

    if-eqz v10, :cond_b

    iget v10, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    sget-boolean v10, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v10, :cond_b

    const-string v10, "FragmentManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Bump nesting of "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " to "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget v12, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v10, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v10, v0, v1, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto :goto_8

    :cond_c
    move-object v4, v3

    :cond_d
    if-eqz v4, :cond_6

    iput v5, v4, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Z)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v2, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v2, v0, v1, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v2, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v2, v0, v1, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v2, v0, v1, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->NWEqpP(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v2, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v2, v0, v1, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cDHNTt(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v6, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput v5, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->OAzlcBT:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v2, v0, v1, v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->xeCIGMbLHd(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;II)V

    goto/16 :goto_6

    :cond_e
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget v2, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->EabtwGyNoLv:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v7, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(IIIZ)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cnfWCfLXcap:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;)V

    :cond_f
    return-void

    :cond_10
    move-object v8, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->openRightMain(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->lexBoard(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    if-ltz v1, :cond_0

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->CKhltMPS:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZjUsecgH:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZjUsecgH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wAahOyHn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->ZjUsecgH:Ljava/lang/String;

    return-object v0
.end method

.method public xeCIGMbLHd(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/CRvJxIvQDVs;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->NWEqpP:I

    iput-object p1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;)V

    return-object p0
.end method

.method public xeCIGMbLHd()Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->XirdXslfNlOM:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->cnfWCfLXcap:Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->XirdXslfNlOM:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->yVrRlslDa:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method xeCIGMbLHd(I)V
    .locals 6

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->cnfWCfLXcap:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v0, :cond_2

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bump nesting in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->qOhkoI:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-eqz v0, :cond_3

    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v0, :cond_3

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bump nesting of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v3, v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    if-ltz v1, :cond_5

    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->iQITHS:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    add-int/2addr v3, p1

    iput v3, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    sget-boolean v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v3, :cond_4

    const-string v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bump nesting of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->SrwQfiRrFtYS:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/jkOcPTmHDKtT;

    move-object v2, v0

    goto/16 :goto_0
.end method

.method public xmcOZcgc()Z
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->kAjdtJMpqWo:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
