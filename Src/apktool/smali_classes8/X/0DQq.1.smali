.class public final LX/0DQq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0DQq;

    sget-object v1, LX/09U6;->LJII:Ljava/util/Set;

    const-string v0, "US"

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "CA"

    const-string v3, "GF"

    const-string v4, "GP"

    const-string v5, "MF"

    const-string v6, "MQ"

    const-string v7, "RE"

    const-string v8, "YT"

    const-string v9, "BR"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0DQq;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJJI()Z

    move-result v1

    :cond_0
    return v1
.end method
