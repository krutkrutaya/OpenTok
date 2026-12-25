.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final high:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;
    .annotation runtime LX/03EW;
        value = "high"
    .end annotation
.end field

.field public final low:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;
    .annotation runtime LX/03EW;
        value = "low"
    .end annotation
.end field

.field public final mid:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;
    .annotation runtime LX/03EW;
        value = "mid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xbb8

    const-wide/16 v8, 0x3a98

    move-wide v6, v2

    move-wide v10, v4

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;-><init>(JJJJJ)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    move-wide v11, v4

    move-wide v13, v8

    move-wide v15, v2

    move-wide/from16 v17, v8

    move-wide/from16 v19, v4

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;-><init>(JJJJJ)V

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    const-wide/32 v14, 0xea60

    move-wide v12, v4

    move-wide/from16 v16, v2

    move-wide/from16 v18, v8

    move-wide/from16 v20, v4

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;-><init>(JJJJJ)V

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v10, v11}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;->high:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;->mid:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModel;->low:Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfFeedOptimizationConfigModelWithEnd;

    return-void
.end method
