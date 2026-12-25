.class public final LX/0Art;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;-><init>(ZLjava/util/HashSet;)V

    sput-object v2, LX/0Art;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;

    new-instance v0, LX/0AsA;

    invoke-direct {v0}, LX/0AsA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Art;->LIZIZ:LX/02zH;

    return-void
.end method
