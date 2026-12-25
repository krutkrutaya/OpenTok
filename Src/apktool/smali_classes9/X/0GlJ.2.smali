.class public final LX/0GlJ;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0H2j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05Kr;LX/03KJ;LX/03KJ;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/03GF;",
            ">;",
            "LX/03KJ<",
            "LX/0H2j;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GlJ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0GlJ;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0GlJ;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0GlJ;->LLJJIJIL:LX/03KJ;

    iput-boolean p5, p0, LX/0GlJ;->LLJJJ:Z

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0GlJ;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0H2j;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GlJ;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H2i;->FAILED:LX/0H2i;

    iput-object v0, v2, LX/0H2j;->LIZJ:LX/0H2i;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->recordPreloadFailed(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    sget-object v1, LX/0Gkd;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onLoadFinish] In preloadAndCache kitView hashcode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onLoadFinish:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GlJ;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0GlJ;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0GlJ;->LLJJIJIIJIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0GlJ;->LLJJIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_0

    check-cast v3, LX/0H2j;

    iget-object v2, p0, LX/0GlJ;->LL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0GlJ;->LLJJJ:Z

    sget-object v0, LX/0H2i;->SUCCEED:LX/0H2i;

    iput-object v0, v3, LX/0H2j;->LIZJ:LX/0H2i;

    invoke-static {v2}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Gkd;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1, v2, v3}, LX/0Gkd;->LIZ(ZLjava/lang/String;LX/0H2j;)V

    return-void
.end method
