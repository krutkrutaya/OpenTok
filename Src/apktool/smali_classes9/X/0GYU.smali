.class public final LX/0GYU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0Glf;


# direct methods
.method public constructor <init>(LX/0Glf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0GYU;->LL:Ljava/lang/Integer;

    iput-object p3, p0, LX/0GYU;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0GYU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0GYU;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0GYU;->LLJJJ:Z

    iput-object p6, p0, LX/0GYU;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0GYU;->LLJJJJ:LX/0Glf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/0R8s;

    invoke-direct {v2}, LX/0R8s;-><init>()V

    iget-object v0, p0, LX/0GYU;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_num"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0GYU;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v0, "search_position"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GYU;->LLJJIJIIJIL:Ljava/lang/String;

    const-string/jumbo v0, "search_entrance"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GYU;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "blankpage_id"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GYU;->LLJJJ:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "has_sound_label"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GYU;->LLJJJIL:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GYU;->LLJJJJ:LX/0Glf;

    invoke-static {v2, v0}, LX/0GYN;->LIZ(LX/0R8s;LX/0Glf;)V

    iget-object v0, p0, LX/0GYU;->LLJJJJ:LX/0Glf;

    invoke-static {v2, v0}, LX/0GYN;->LIZIZ(LX/0R8s;LX/0Glf;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchHistoryStatistics@5509.sendShowEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0GYU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
