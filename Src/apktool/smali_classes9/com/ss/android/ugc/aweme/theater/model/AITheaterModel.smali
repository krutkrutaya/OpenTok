.class public final Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;
.super LX/0GJ1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;
    .annotation runtime LX/03EW;
        value = "consumption_model"
    .end annotation
.end field

.field public final contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;
    .annotation runtime LX/03EW;
        value = "context_model"
    .end annotation
.end field

.field public creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;
    .annotation runtime LX/03EW;
        value = "creation_model"
    .end annotation
.end field

.field public final extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;
    .annotation runtime LX/03EW;
        value = "extra_model"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UUn;

    invoke-direct {v0}, LX/1UUn;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 48

    const/4 v6, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    new-instance v4, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->Companion:LX/1Fpa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Fpa;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2, v1}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/theater/model/WritableAITheaterGenerationModel;

    const-wide/16 v21, 0x0

    const/16 v45, -0x1

    const/16 v46, 0x7

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v2

    move-wide/from16 v23, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-wide/from16 v27, v21

    move/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v2

    move-wide/from16 v41, v21

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v47, v6

    invoke-direct/range {v5 .. v47}, Lcom/ss/android/ugc/aweme/theater/model/WritableAITheaterGenerationModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Enj;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Lcom/ss/android/ugc/aweme/creative/model/common/UsageStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/util/List;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NBa;LX/1Frn;Ljava/lang/String;ZJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v4, v5}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterSessionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterGenerationModel;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    move v8, v2

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v2

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object v5, v3

    move-object v6, v6

    move v7, v2

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/theater/model/AITheaterDeferCameoMob;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    new-instance v23, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    sget-object v24, LX/0U6j;->AI_THEATER:LX/0U6j;

    sget-object v33, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_POST;

    sget-object v35, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName$NoNeed;

    move-object/from16 v25, v6

    move/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v2

    move/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    invoke-direct/range {v23 .. v46}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;-><init>(LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v5, v2

    move-object v6, v6

    move-object v7, v6

    move v8, v2

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v2

    move v14, v2

    move-object v15, v6

    move/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILX/1UUp;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v35, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;

    sget-object v2, LX/0tzj;->UNKNOWN:LX/0tzj;

    invoke-virtual {v2}, LX/0tzj;->getValue()Ljava/lang/String;

    move-result-object v41

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-wide/from16 v38, v21

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v41}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v24, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    invoke-direct/range {v24 .. v34}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1UUp;Ljava/lang/Boolean;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v21}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v23

    move-object v9, v4

    move-object/from16 v10, v35

    move-object/from16 v11, v24

    move-object v12, v5

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;-><init>(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationResultInfo;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCOriginInfo;Lcom/ss/android/ugc/aweme/theater/model/AITheaterStageMobInfo;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v6, v3, v1}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;)V
    .locals 1

    invoke-direct {p0}, LX/0GJ1;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    const-string v0, "AITheaterModel"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;)Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getConsumptionModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    return-object v0
.end method

.method public final getContextModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    return-object v0
.end method

.method public final getCreationModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    return-object v0
.end method

.method public final getExtraModel()Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public provideDataSources()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GJ0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/0GJ0;

    new-instance v1, LX/1UUw;

    invoke-direct {v1, p0}, LX/1UUw;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    invoke-virtual {v0}, LX/0GJ1;->provideDataSources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final setConsumptionModel(Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    return-void
.end method

.method public final setCreationModel(Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AITheaterModel(creationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consumptionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->creationModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->consumptionModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->extraModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;->contextModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
