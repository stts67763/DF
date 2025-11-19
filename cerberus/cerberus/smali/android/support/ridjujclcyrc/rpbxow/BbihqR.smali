.class abstract Landroid/support/ridjujclcyrc/rpbxow/BbihqR;
.super Ljava/lang/Object;


# instance fields
.field NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/KWeZhbyOg;

.field UbFoXpVC:Landroid/support/ridjujclcyrc/rpbxow/hoHyOtKC;

.field cDHNTt:Landroid/support/ridjujclcyrc/rpbxow/OVfapjsw;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HrjTdX(Ljava/util/Map;Ljava/util/Collection;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->startIterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->joins()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->constructedKeys(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static HrjTdX(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    move v1, v0

    :cond_0
    :goto_0
    return v1

    :cond_1
    instance-of v2, p1, Ljava/util/Set;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->dividen()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Set;->dividen()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Set;->excludeRow(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public static NWEqpP(Ljava/util/Map;Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->dividen()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->joins()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->existElements()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->dividen()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static UbFoXpVC(Ljava/util/Map;Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->dividen()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->startIterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->joins()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->existElements(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->dividen()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method protected abstract HrjTdX()I
.end method

.method protected abstract HrjTdX(Ljava/lang/Object;)I
.end method

.method protected abstract HrjTdX(II)Ljava/lang/Object;
.end method

.method protected abstract HrjTdX(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method protected abstract HrjTdX(I)V
.end method

.method protected abstract HrjTdX(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public HrjTdX([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->HrjTdX()I

    move-result v2

    array-length v0, p1

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->invertPins()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->allowActions(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1, p2}, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->HrjTdX(II)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    array-length v1, v0

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    aput-object v1, v0, v2

    :cond_1
    return-object v0

    :cond_2
    move-object v0, p1

    goto :goto_0
.end method

.method protected abstract NWEqpP()V
.end method

.method public TAVBNwMZvkv()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->cDHNTt:Landroid/support/ridjujclcyrc/rpbxow/OVfapjsw;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/OVfapjsw;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/rpbxow/OVfapjsw;-><init>(Landroid/support/ridjujclcyrc/rpbxow/BbihqR;)V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->cDHNTt:Landroid/support/ridjujclcyrc/rpbxow/OVfapjsw;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->cDHNTt:Landroid/support/ridjujclcyrc/rpbxow/OVfapjsw;

    return-object v0
.end method

.method protected abstract UbFoXpVC(Ljava/lang/Object;)I
.end method

.method protected abstract UbFoXpVC()Ljava/util/Map;
.end method

.method public UbFoXpVC(I)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->HrjTdX()I

    move-result v1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->HrjTdX(II)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public cDHNTt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->UbFoXpVC:Landroid/support/ridjujclcyrc/rpbxow/hoHyOtKC;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/hoHyOtKC;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/rpbxow/hoHyOtKC;-><init>(Landroid/support/ridjujclcyrc/rpbxow/BbihqR;)V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->UbFoXpVC:Landroid/support/ridjujclcyrc/rpbxow/hoHyOtKC;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->UbFoXpVC:Landroid/support/ridjujclcyrc/rpbxow/hoHyOtKC;

    return-object v0
.end method

.method public xeCIGMbLHd()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/KWeZhbyOg;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/rpbxow/KWeZhbyOg;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/rpbxow/KWeZhbyOg;-><init>(Landroid/support/ridjujclcyrc/rpbxow/BbihqR;)V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/KWeZhbyOg;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/BbihqR;->NWEqpP:Landroid/support/ridjujclcyrc/rpbxow/KWeZhbyOg;

    return-object v0
.end method
