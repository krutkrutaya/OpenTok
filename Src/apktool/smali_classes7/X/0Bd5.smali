.class public final LX/0Bd5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bd5;

.field public static final LIZIZ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bd5;

    invoke-direct {v0}, LX/0Bd5;-><init>()V

    sput-object v0, LX/0Bd5;->LIZ:LX/0Bd5;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/0Bd5;->LIZIZ:LX/04PO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(II)LX/0BeH;
    .locals 6

    invoke-static {}, LX/08FP;->LIZ()Z

    move-result v0

    const/16 v5, 0x8

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMin:I

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallXMax:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v5}, LX/0BXv;->LIZ(IIII)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMin:I

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->smallYMax:I

    const/16 v0, 0x9

    invoke-static {v2, v1, v3, v0}, LX/0BXv;->LIZ(IIII)Lkotlin/ranges/IntRange;

    move-result-object v3

    :goto_0
    iget v2, v3, LX/03BF;->LL:I

    if-ge p1, v2, :cond_1

    sget-object v0, LX/0BeH;->LL:LX/0BeH;

    return-object v0

    :cond_0
    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMin:I

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalXMax:I

    const/4 v0, 0x7

    invoke-static {v2, v1, v3, v0}, LX/0BXv;->LIZ(IIII)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMin:I

    invoke-static {}, LX/0BXv;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/LongHandExtendConfig;->normalYMax:I

    invoke-static {v1, v0, v3, v5}, LX/0BXv;->LIZ(IIII)Lkotlin/ranges/IntRange;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget v1, v4, LX/03BF;->LL:I

    iget v0, v4, LX/03BF;->LLJJIJI:I

    if-gt p0, v0, :cond_2

    if-gt v1, p0, :cond_2

    iget v0, v3, LX/03BF;->LLJJIJI:I

    if-gt p1, v0, :cond_2

    if-gt v2, p1, :cond_2

    sget-object v0, LX/0BeH;->LLJJIJI:LX/0BeH;

    return-object v0

    :cond_2
    sget-object v0, LX/0BeH;->LLJJIJIIJIL:LX/0BeH;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    move-object v5, p0

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v1, "f_client_ai"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    const-string v7, "in_feed"

    const/16 v9, 0xa

    move-object v8, v6

    move-object p0, v6

    invoke-static/range {v4 .. v10}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readGridCoordinate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongHandJudge"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method
