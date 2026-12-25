.class public final LX/0Cyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

.field public final synthetic LLJJIJI:LX/0NNi;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0CrK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;LX/0NNi;LX/03KK;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;",
            "LX/0NNi;",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/0CrK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cyb;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iput-object p2, p0, LX/0Cyb;->LLJJIJI:LX/0NNi;

    iput-object p3, p0, LX/0Cyb;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0Cyb;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FetchABTestCommonOptimizedChunkTask@1720.run$result$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/07yB;

    new-instance v4, LX/0El6;

    iget-object v3, p0, LX/0Cyb;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v2, p0, LX/0Cyb;->LLJJIJI:LX/0NNi;

    iget-object v1, p0, LX/0Cyb;->LLJJIJIIJIL:LX/03KK;

    iget-object v0, p0, LX/0Cyb;->LLJJIJIL:LX/03KJ;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0El6;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;LX/0NNi;LX/03KK;LX/03KJ;)V

    invoke-virtual {p1, v4}, LX/07yB;->LIZLLL(LX/08Bs;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
