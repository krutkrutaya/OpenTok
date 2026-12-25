.class public final Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final meanX:D
    .annotation runtime LX/03EW;
        value = "meanX"
    .end annotation
.end field

.field public final meanY:D
    .annotation runtime LX/03EW;
        value = "meanY"
    .end annotation
.end field

.field public final prior:D
    .annotation runtime LX/03EW;
        value = "prior"
    .end annotation
.end field

.field public final varX:D
    .annotation runtime LX/03EW;
        value = "varX"
    .end annotation
.end field

.field public final varY:D
    .annotation runtime LX/03EW;
        value = "varY"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;-><init>(IDDDDD)V

    return-void
.end method

.method public constructor <init>(IDDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;IDDDDDI)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;
    .locals 12

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v4, p4

    move-wide v2, p2

    move-wide/from16 v6, p6

    move v1, p1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-wide v10, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;-><init>(IDDDDD)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TouchIntentClassStats(count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prior="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->prior:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", meanX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", meanY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->meanY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", varX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", varY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;->varY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
