.class public final LX/0DcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03By;


# static fields
.field public static LLJJJIL:LX/0DcB;


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Jil;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:J

.field public final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/04Oa;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0DcB;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0DcB;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(LX/04Oa;)LX/0JhE;
    .locals 4

    instance-of v0, p0, LX/05Xy;

    if-eqz v0, :cond_2

    check-cast p0, LX/05Xy;

    iget-object p0, p0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "POWER_FRAGMENT_CLASS_NAME"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v2, LX/0JhE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Activity"

    invoke-direct {v2, v0, v3, v1}, LX/0JhE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, p0, LX/04d6;

    const-string v3, ""

    if-eqz v0, :cond_4

    check-cast p0, LX/04d6;

    iget-object v1, p0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v2, LX/0JhE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAFFragment"

    invoke-direct {v2, v0, v1, v3}, LX/0JhE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v0, p0, LX/04Oa;->LIZ:Ljava/lang/Object;

    new-instance v2, LX/0JhE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown"

    invoke-direct {v2, v0, v1, v3}, LX/0JhE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(LX/04Oa;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DcB;->LLJJIJIL:J

    return-void
.end method

.method public final LIZJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/04Oa;)V
    .locals 13

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {p1}, LX/0DcB;->LIZ(LX/04Oa;)LX/0JhE;

    move-result-object v7

    move-object v5, p0

    iget-object v0, v5, LX/0DcB;->LL:Ljava/lang/ref/WeakReference;

    iput-object v0, v5, LX/0DcB;->LLJJIJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DcB;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, v5, LX/0DcB;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0JhE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jil;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0DcB;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DcB;->LIZ(LX/04Oa;)LX/0JhE;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0JhE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0JhE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v8, LX/0Jil;->LIZ:J

    sub-long v9, v11, v0

    iget-wide v0, v5, LX/0DcB;->LLJJIJIL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    sub-long/2addr v11, v0

    goto :goto_0

    :cond_1
    move-wide v11, v9

    :goto_0
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, LX/0PnO;

    invoke-direct/range {v4 .. v12}, LX/0PnO;-><init>(LX/0DcB;LX/0JhE;LX/0JhE;LX/0Jil;JJ)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0DcB;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0JhE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ(LX/04Oa;)V
    .locals 3

    :try_start_0
    invoke-static {p1}, LX/0DcB;->LIZ(LX/04Oa;)LX/0JhE;

    move-result-object v2

    iget-object v1, p0, LX/0DcB;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0JhE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DcB;->LL:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0DcB;->LL:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0DcB;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0DcB;->LLJJIJI:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v1, p0, LX/0DcB;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0JhE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJFF(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0DcB;->LJJI(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIILLIIL(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(LX/04Oa;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0DcB;->LJJI(LX/04Oa;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIJI(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJIL(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/04Oa;)V
    .locals 0

    return-void
.end method

.method public final LJJI(LX/04Oa;Landroid/os/Bundle;)V
    .locals 12

    if-eqz p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0DcB;->LIZ(LX/04Oa;)LX/0JhE;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    instance-of v0, p1, LX/05Xy;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/05Xy;

    iget-object v0, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v0, p1

    check-cast v0, LX/05Xy;

    iget-object v0, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    move-object v0, p1

    check-cast v0, LX/05Xy;

    iget-object v0, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v8, v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    const/4 v9, 0x0

    :goto_3
    :try_start_2
    move-object v0, p1

    check-cast v0, LX/05Xy;

    iget-object v0, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v7, :cond_4

    :try_start_4
    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    move-result v10

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x0

    move-object v7, v1

    goto :goto_8

    :cond_5
    instance-of v0, p1, LX/04d6;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/04d6;

    iget-object v1, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v10

    :goto_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "saf_navigation_marker"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, LX/04Oa;->LJII()Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v10

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :cond_b
    :goto_7
    move-object v8, v7

    :goto_8
    iget-object v1, p0, LX/0DcB;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0JhE;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/0Jil;

    invoke-direct/range {v4 .. v11}, LX/0Jil;-><init>(JLjava/lang/String;Ljava/lang/Integer;ZIZ)V

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0DcB;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0JhE;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-void
.end method
