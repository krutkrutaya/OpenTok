.class public final Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final chromaFrom:F
    .annotation runtime LX/03EW;
        value = "chroma_from"
    .end annotation
.end field

.field public final chromaTo:F
    .annotation runtime LX/03EW;
        value = "chroma_to"
    .end annotation
.end field

.field public final colorMergingTolerance:F
    .annotation runtime LX/03EW;
        value = "color_merging_tolerance"
    .end annotation
.end field

.field public final lightnessAddition:F
    .annotation runtime LX/03EW;
        value = "lightness_addition"
    .end annotation
.end field

.field public final lightnessFrom:F
    .annotation runtime LX/03EW;
        value = "lightness_from"
    .end annotation
.end field

.field public final lightnessTo:F
    .annotation runtime LX/03EW;
        value = "lightness_to"
    .end annotation
.end field

.field public final regionHeight:D
    .annotation runtime LX/03EW;
        value = "region_height"
    .end annotation
.end field

.field public final regionWidth:D
    .annotation runtime LX/03EW;
        value = "region_width"
    .end annotation
.end field

.field public final regionX:D
    .annotation runtime LX/03EW;
        value = "region_x"
    .end annotation
.end field

.field public final regionY:D
    .annotation runtime LX/03EW;
        value = "region_y"
    .end annotation
.end field

.field public final removeAlphaPremultiply:Z
    .annotation runtime LX/03EW;
        value = "remove_alpha_premultiply"
    .end annotation
.end field

.field public final strategyThreshold:F
    .annotation runtime LX/03EW;
        value = "strategy_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xfff

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;-><init>(DDDDZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDZFFFFFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionX:D

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionY:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionWidth:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionHeight:D

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->removeAlphaPremultiply:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->colorMergingTolerance:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessAddition:F

    iput p12, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaFrom:F

    iput p13, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaTo:F

    iput p14, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessFrom:F

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessTo:F

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->strategyThreshold:F

    return-void
.end method

.method public synthetic constructor <init>(DDDDZFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    move/from16 v16, p15

    move/from16 v14, p13

    move/from16 v12, p11

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v17, p16

    move-wide/from16 v6, p5

    move/from16 v15, p14

    move-wide/from16 v4, p3

    move/from16 v13, p12

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_3

    move-wide/from16 v8, p7

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;-><init>(DDDDZFFFFFFF)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionX:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionY:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionWidth:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionWidth:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionHeight:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionHeight:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->removeAlphaPremultiply:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->removeAlphaPremultiply:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->colorMergingTolerance:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->colorMergingTolerance:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessAddition:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessAddition:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaFrom:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaFrom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaTo:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaTo:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessFrom:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessFrom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessTo:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessTo:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->strategyThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->strategyThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionX:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionY:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionWidth:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionHeight:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->removeAlphaPremultiply:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->colorMergingTolerance:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessAddition:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaFrom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaTo:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessFrom:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessTo:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->strategyThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchHelpPostColorExtractionConfig(regionX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionX:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", regionY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionY:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", regionWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionWidth:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", regionHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->regionHeight:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", removeAlphaPremultiply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->removeAlphaPremultiply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", colorMergingTolerance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->colorMergingTolerance:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessAddition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessAddition:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chromaFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaFrom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chromaTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->chromaTo:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessFrom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessTo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->lightnessTo:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", strategyThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/SearchHelpPostColorExtractionConfig;->strategyThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
