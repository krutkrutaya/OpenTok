.class public final LX/0Hpy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01f2;

.field public final LIZIZ:LX/01f2;

.field public final LIZJ:LX/0BjF;

.field public LIZLLL:I

.field public LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/0Hpy;->LIZIZ:LX/01f2;

    new-instance v0, LX/0BjF;

    invoke-direct {v0}, LX/0BjF;-><init>()V

    iput-object v0, p0, LX/0Hpy;->LIZJ:LX/0BjF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hpy;->LJ:Z

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/0Hpy;->LIZ:LX/01f2;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1U;

    iget-object v2, p0, LX/0Hpy;->LIZ:LX/01f2;

    invoke-interface {v0}, LX/0H1U;->LIZIZ()LX/0H1s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Hpy;->LIZ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    iget-object v0, v0, LX/01f2$c;->LL:LX/01f2;

    iget v0, v0, LX/00XF;->LLJJIJIIJIL:I

    iput v0, p0, LX/0Hpy;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H1s;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Hpy;->LIZ:LX/01f2;

    invoke-virtual {v0, p1, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hpy;->LIZIZ:LX/01f2;

    invoke-virtual {v0, p1, p3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Hpy;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Hpy;->LIZLLL:I

    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hpy;->LJ:Z

    :cond_0
    iget v0, p0, LX/0Hpy;->LIZLLL:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Hpy;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hpy;->LIZ:LX/01f2;

    new-instance v1, LX/1PKU;

    invoke-direct {v1, v0}, LX/1PKU;-><init>(LX/01f2;)V

    iget-object v0, p0, LX/0Hpy;->LIZJ:LX/0BjF;

    invoke-virtual {v0, v1}, LX/0BjF;->LIZ(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Hpy;->LIZJ:LX/0BjF;

    iget-object v0, p0, LX/0Hpy;->LIZIZ:LX/01f2;

    invoke-virtual {v1, v0}, LX/0BjF;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
