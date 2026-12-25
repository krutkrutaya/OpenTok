.class public final LX/0AnE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0An1;


# instance fields
.field public final synthetic LIZ:LX/03MC;

.field public final synthetic LIZIZ:LX/0An1;


# direct methods
.method public constructor <init>(LX/03MC;LX/0An1;)V
    .locals 0

    iput-object p1, p0, LX/0AnE;->LIZ:LX/03MC;

    iput-object p2, p0, LX/0AnE;->LIZIZ:LX/0An1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1A6p;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A6p;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/0AnE;->LIZ:LX/03MC;

    new-instance v2, LX/0bby;

    iget-object v1, p0, LX/0AnE;->LIZIZ:LX/0An1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, p2, v0}, LX/0bby;-><init>(LX/0An1;LX/1A6p;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;LX/03z4;)V

    invoke-static {p3, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
