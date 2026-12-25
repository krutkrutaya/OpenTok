.class public abstract LX/0FTK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:LX/0FTC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FTC<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public volatile LLJJJIL:Ljava/lang/String;

.field public volatile LLJJJJ:Ljava/lang/String;

.field public volatile LLJJJJJIL:Ljava/lang/String;

.field public volatile LLJJJJLIIL:Ljava/lang/String;

.field public volatile LLJJL:Ljava/lang/String;

.field public volatile LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:LX/04Nb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04Nb<",
            "LX/0Bpy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0EtZ;

.field public LLJLL:Ljava/lang/Long;

.field public LLJLLIL:LX/03fK;


# direct methods
.method public constructor <init>(LX/0FTC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTC<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FTK;->LL:LX/0FTC;

    new-instance v0, LX/0FTP;

    invoke-direct {v0}, LX/0FTP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FTK;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0FTR;

    invoke-direct {v0, p0}, LX/0FTR;-><init>(LX/0FTK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FTK;->LLJJIJIIJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/0FTK;->LLJL:Ljava/lang/String;

    new-instance v0, LX/0EtZ;

    invoke-direct {v0}, LX/0EtZ;-><init>()V

    iput-object v0, p0, LX/0FTK;->LLJLILLLLZIIL:LX/0EtZ;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0C3t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0C3t<",
            "LX/0Bpy;",
            ">;"
        }
    .end annotation
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0FTK;->LL:LX/0FTC;

    iget-object v0, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1, p2}, LX/0Cb4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public LIZJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZLLL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/04Nb;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/04Nb<",
            "LX/0Bpy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FTK;->LLJLIL:LX/04Nb;

    if-nez v0, :cond_0

    new-instance v3, LX/04Nb;

    invoke-virtual {p0}, LX/0FTK;->LIZ()LX/0C3t;

    move-result-object v2

    new-instance v1, LX/0FcJ;

    invoke-direct {v1, p0}, LX/0FcJ;-><init>(LX/0FTK;)V

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/04Nb;-><init>(LX/0C3t;LX/0FcJ;I)V

    iput-object v3, p0, LX/0FTK;->LLJLIL:LX/04Nb;

    :cond_0
    iget-object v0, p0, LX/0FTK;->LLJLIL:LX/04Nb;

    if-nez v0, :cond_1

    sget-object v0, LX/04Nb;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Nb;

    :cond_1
    return-object v0
.end method

.method public final LJFF()LX/0DCz;
    .locals 1

    iget-object v0, p0, LX/0FTK;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCz;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FTK;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FTK;->LLJJL:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FTK;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FTK;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0FTK;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Dxb;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FTK;->LLJJJJJIL:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v0, "__hybrid_default"

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FTK;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FTK;->LLJJJJ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FTK;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FTK;->LLJJJIL:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIIIZ()V
    .locals 3

    new-instance v0, LX/0FfR;

    invoke-direct {v0, p0}, LX/0FfR;-><init>(LX/0FTK;)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0DP8;->PAGE_EXIT:LX/0DP8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 12

    sget-object v0, LX/0FTq;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0FTK;->LL:LX/0FTC;

    invoke-virtual {v0}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    iget-object v4, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    iget-object v3, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    sget-object v1, LX/0FTq;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0Ffe;

    invoke-direct {v0, v3, v4}, LX/0Ffe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v0}, LX/0C0I;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0C4e;)V

    new-instance v0, LX/0FfR;

    invoke-direct {v0, p0}, LX/0FfR;-><init>(LX/0FTK;)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0FTK;->LL:LX/0FTC;

    invoke-virtual {v0}, LX/0FTC;->LIZJ()LX/0DGM;

    move-result-object v1

    sget-object v0, LX/0Caf;->NATIVE_PERF_MONITOR:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/03fK;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    move v9, v8

    move v11, v7

    invoke-direct/range {v6 .. v11}, LX/03fK;-><init>(ZZZ[IZ)V

    iput-object v6, p0, LX/0FTK;->LLJLLIL:LX/03fK;

    sget-object v0, LX/0DGM;->LYNX:LX/0DGM;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Ffg;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, p0, LX/0FTK;->LLJLLIL:LX/03fK;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    new-array v1, v0, [I

    aput v4, v1, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    aput v0, v1, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    aput v0, v1, v3

    iput-object v1, v2, LX/03fK;->LIZLLL:[I

    :cond_0
    iget-object v0, p0, LX/0FTK;->LLJLLIL:LX/03fK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_1
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    new-array v3, v3, [Lkotlin/Pair;

    sget-object v0, LX/0DP8;->PAGE_START_MEMORY:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    sget-object v0, LX/0DP8;->PAGE_START_MEMORY_NATIVE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DCz;->LJ(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0FTK;->LL:LX/0FTC;

    iget-object v0, v0, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MonitorViewSession"

    const-string/jumbo v0, "view is null or not lynxview"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_0
    sget-object v1, LX/0Ffq;->LIZ:LX/0Ffq;

    iget-object v0, p0, LX/0FTK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/0Ffp;->LIZLLL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_5
    const-string v3, ""

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "__hybrid_default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0FTK;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0Cfp;->PAGE_BID_FROM_APP:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "__hybrid_default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0FTK;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0Cfp;->PAGE_BID_FROM_NATIVE:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, LX/0FTK;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0Cfp;->PAGE_PID_FROM_APP:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0DP8;->VIEW_IS_REUSED:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0Cfp;->PAGE_URL:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract LJIILLIIL(ILjava/lang/String;Lorg/json/JSONObject;)V
.end method
