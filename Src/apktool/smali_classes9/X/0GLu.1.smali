.class public final LX/0GLu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/strategy/tier/TierThresholdConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/strategy/tier/TierThresholdConfig;

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/tier/TierThresholdConfig;->DEFAULT_THRESHOLDS:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/strategy/tier/TierThresholdConfig;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/0GLu;->LIZ:Lcom/ss/android/ugc/aweme/strategy/tier/TierThresholdConfig;

    new-instance v0, LX/0GLw;

    invoke-direct {v0}, LX/0GLw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GLu;->LIZIZ:LX/02zH;

    return-void
.end method
