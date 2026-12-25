.class public final LX/0Dgy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;-><init>(IZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0Dgy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    new-instance v0, LX/0Dh3;

    invoke-direct {v0}, LX/0Dh3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dgy;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;
    .locals 1

    sget-object v0, LX/0Dgy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->value:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->scene:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/0Dgy;->LIZIZ(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LX/0Dgy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/experiment/PostModeBoostModel;->enableFpsMonitor:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
