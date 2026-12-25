.class public final LX/09iu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    const/4 v1, 0x1

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0x5

    move v2, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;-><init>(ZZJJZZZ)V

    sput-object v0, LX/09iu;->LIZ:Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    new-instance v0, LX/09iw;

    invoke-direct {v0}, LX/09iw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09iu;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;
    .locals 1

    sget-object v0, LX/09iu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    return-object v0
.end method
