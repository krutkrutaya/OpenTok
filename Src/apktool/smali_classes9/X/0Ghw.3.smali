.class public final LX/0Ghw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ghw;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ghw;

    invoke-direct {v0}, LX/0Ghw;-><init>()V

    sput-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;-><init>()V

    sput-object v0, LX/0Ghw;->LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;

    new-instance v0, LX/0Gi1;

    invoke-direct {v0}, LX/0Gi1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ghw;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0Ghw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;->enablePredecode:Z

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Ghw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LiteConfig;->useSparkLite:Z

    return v0
.end method
