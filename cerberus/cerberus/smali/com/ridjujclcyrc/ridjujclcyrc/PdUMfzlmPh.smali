.class public Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;
.super Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;


# static fields
.field static final NWEqpP:[B


# instance fields
.field AWKYZNel:I

.field TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

.field cDHNTt:I

.field final iQITHS:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

.field private kAjdtJMpqWo:Z

.field final nPsMSoTuw:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

.field final pTnbgphwW:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

.field private qOhkoI:S

.field final wAahOyHn:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

.field final xeCIGMbLHd:Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;

.field private xmcOZcgc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->HrjTdX()V

    const/16 v0, 0xdc

    new-array v1, v0, [B

    const-string v2, "AAAAAAAAAAAAAAAABCLMMDDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAADDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAANAAAAAAAAAAAAAAAAAAAAJJJJJJJJJJJJJJJJDOPAAAAAAGGGGGGGHIFBFAAFFAARQJJKKJJJJJJJJJJJJJJJJJJ"

    const/4 v0, 0x0

    :goto_0
    array-length v3, v1

    if-ge v0, v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->cleanCaches(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x41

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->NWEqpP:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/cYfxVKPhy;-><init>(I)V

    iput v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->cDHNTt:I

    new-instance v0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;

    invoke-direct {v0}, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;-><init>()V

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->xeCIGMbLHd:Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;

    const/16 v0, 0x100

    new-array v0, v0, [Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    array-length v0, v0

    int-to-double v6, v0

    mul-double/2addr v4, v6

    double-to-int v0, v4

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->AWKYZNel:I

    new-instance v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-direct {v0}, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;-><init>()V

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->pTnbgphwW:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    new-instance v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-direct {v0}, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;-><init>()V

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->iQITHS:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    new-instance v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-direct {v0}, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;-><init>()V

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->wAahOyHn:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    new-instance v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-direct {v0}, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;-><init>()V

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->nPsMSoTuw:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->xmcOZcgc:Z

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->kAjdtJMpqWo:Z

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private HrjTdX(Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;
    .locals 3

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    iget v1, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    iget-object v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    array-length v2, v2

    rem-int/2addr v1, v2

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->UbFoXpVC:I

    iget v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->UbFoXpVC:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->HrjTdX(Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->iQITHS:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static HrjTdX()V
    .locals 0

    return-void
.end method

.method private UbFoXpVC(Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)V
    .locals 7

    iget v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->cDHNTt:I

    iget-short v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->qOhkoI:S

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->AWKYZNel:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    array-length v0, v0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v3, v1, 0x1

    new-array v4, v3, [Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    if-ltz v2, :cond_1

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    aget-object v0, v0, v2

    :goto_1
    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    array-length v5, v4

    rem-int v5, v1, v5

    iget-object v1, v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->iQITHS:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    aget-object v6, v4, v5

    iput-object v6, v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->iQITHS:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    aput-object v0, v4, v5

    move-object v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    int-to-double v0, v3

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->AWKYZNel:I

    :cond_2
    iget v0, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    iget-object v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    array-length v1, v1

    rem-int/2addr v0, v1

    iget-object v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    aget-object v1, v1, v0

    iput-object v1, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->iQITHS:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    iget-object v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->TAVBNwMZvkv:[Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    aput-object p1, v1, v0

    return-void
.end method


# virtual methods
.method public HrjTdX(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->pTnbgphwW:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->HrjTdX(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->pTnbgphwW:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-direct {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->HrjTdX(Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->xeCIGMbLHd:Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;

    invoke-virtual {v0, v1}, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(I)Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Ljava/lang/String;)Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;

    new-instance v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    iget v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->cDHNTt:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->cDHNTt:I

    iget-object v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->pTnbgphwW:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

    invoke-direct {v0, v1, v2}, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;-><init>(ILcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)V

    invoke-direct {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/PdUMfzlmPh;->UbFoXpVC(Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)V

    :cond_0
    iget v0, v0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->HrjTdX:I

    return v0
.end method
