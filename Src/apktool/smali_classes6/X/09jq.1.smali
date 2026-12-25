.class public final LX/09jq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09jq;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/09jq;

    invoke-direct {v0}, LX/09jq;-><init>()V

    sput-object v0, LX/09jq;->LIZ:LX/09jq;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;

    const/4 v1, 0x3

    const/16 v0, 0xa

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;-><init>(III)V

    sput-object v2, LX/09jq;->LIZIZ:Lcom/ss/android/ugc/aweme/search/source/utils/RecommendInfoConfig;

    new-instance v0, LX/09jw;

    invoke-direct {v0}, LX/09jw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09jq;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
