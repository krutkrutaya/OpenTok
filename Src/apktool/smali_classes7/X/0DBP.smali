.class public final LX/0DBP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0xe10

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;-><init>(ZJ)V

    sput-object v3, LX/0DBP;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    new-instance v0, LX/0DCO;

    invoke-direct {v0}, LX/0DCO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DBP;->LIZIZ:LX/02zH;

    return-void
.end method
