.class public final Lcom/bytedance/pumbaapro/network/NetworkAspect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dsd;
.implements LX/0Dsh;
.implements LX/0AeH;
.implements LX/0DXo;


# static fields
.field public static final LJIL:LX/0DtV;

.field public static final LJJ:LX/0DtY;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

.field public volatile LIZLLL:LX/0D5S;

.field public volatile LJ:LX/0Dxk;

.field public volatile LJFF:LX/0D4x;

.field public volatile LJI:LX/0D5N;

.field public volatile LJII:LX/0D5d;

.field public volatile LJIIIIZZ:LX/0DtT;

.field public volatile LJIIIZ:LX/0DtX;

.field public volatile LJIIJ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public volatile LJIIJJI:LX/0Dxo;

.field public volatile LJIIL:LX/0Cc4;

.field public volatile LJIILIIL:Z

.field public volatile LJIILJJIL:LX/0JE8;

.field public final LJIILL:LX/0DuV;

.field public final LJIILLIIL:LX/0Dug;

.field public final LJIIZILJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Dxp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0OnJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/0DuH;

.field public final LJIJJ:LX/0Dun;

.field public final LJIJJLI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DtV;

    invoke-direct {v0}, LX/0DtV;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIL:LX/0DtV;

    new-instance v0, LX/0DtY;

    invoke-direct {v0}, LX/0DtY;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJJ:LX/0DtY;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Network"

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0DEy;

    sget-object v1, LX/0Dtd;->LIZ:LX/0DEy;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0Dtm;->LIZ:LX/0DEy;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0Dte;->LIZ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    sget-object v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIL:LX/0DtV;

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIIZZ:LX/0DtT;

    sget-object v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJJ:LX/0DtY;

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    new-instance v1, LX/0DuV;

    new-instance v0, LX/0DuX;

    invoke-direct {v0, p0}, LX/0DuX;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0DuV;-><init>(LX/0DuX;)V

    iput-object v1, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    new-instance v0, LX/0Dug;

    invoke-direct {v0}, LX/0Dug;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Duj;

    invoke-direct {v0, p0}, LX/0Duj;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ:LX/02zH;

    new-instance v0, LX/0Dul;

    invoke-direct {v0, p0}, LX/0Dul;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ:LX/02zH;

    new-instance v0, LX/0DuH;

    invoke-direct {v0}, LX/0DuH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI:LX/0DuH;

    new-instance v4, LX/0Dun;

    new-instance v3, LX/0Dup;

    invoke-direct {v3, p0}, LX/0Dup;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    new-instance v2, LX/0Dus;

    invoke-direct {v2, p0}, LX/0Dus;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Dut;

    invoke-direct {v1, p0}, LX/0Dut;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Duv;

    invoke-direct {v0, p0}, LX/0Duv;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Dun;-><init>(LX/0Dup;LX/0Dus;LX/0Dut;LX/0Duv;)V

    iput-object v4, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJ:LX/0Dun;

    const-class v0, LX/0AeH;

    iput-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJLI:Ljava/lang/Class;

    return-void
.end method

.method public static LJIIL(LX/0D5N;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    new-instance v0, LX/1dhG;

    invoke-direct {v0, p3}, LX/1dhG;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LX/1dhF;

    invoke-direct {v0, p3}, LX/1dhF;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v0, LX/1dhE;

    invoke-direct {v0, p3}, LX/1dhE;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2, v0}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v0, LX/1dhD;

    invoke-direct {v0, p3}, LX/1dhD;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2, v0}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJIJ()Z
    .locals 3

    :try_start_0
    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LJI()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJJ(LX/0949;LX/0JE9;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v1, v0, LX/093w;->LIZ:LX/08TI;

    iget-object p0, v1, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    instance-of v0, p0, LX/0JEr;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JEr;

    :goto_0
    iget v2, v1, LX/08TI;->LIZ:I

    const/16 v1, 0x2a45

    if-ne v2, v1, :cond_1

    if-eqz p0, :cond_3

    iget-boolean v1, p0, LX/0JEr;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "10821(cpp)"

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x2a44

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    invoke-static {v2}, LX/0JFj;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0JE9;->BEFORE:LX/0JE9;

    if-ne p1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(pre)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/06mr;)V
    .locals 6

    iget-object v4, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, LX/06mr;->LIZ()V

    iget-object v1, v4, LX/0DuV;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0DuV;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JFU;

    invoke-direct {v0}, LX/0JFU;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v4, LX/0DuV;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(LX/0JFQ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIIZZ:LX/0DtT;

    return-void
.end method

.method public LIZLLL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DFj;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/0DFj;

    sget-object v1, LX/0Dz0;->LIZ:LX/0Dz0;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0Dz6;->LIZ:LX/0Dz6;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0DXo;
    .locals 0

    return-object p0
.end method

.method public final LJFF(LX/0949;)LX/0JFc;
    .locals 1

    sget-object v0, LX/0JE9;->BEFORE:LX/0JE9;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL(LX/0949;LX/0JE9;)LX/0JFc;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJLI:Ljava/lang/Class;

    return-object v0
.end method

.method public final LJII(LX/0JFS;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJJ:LX/0DtY;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    return-void
.end method

.method public final LJIIIZ(LX/0949;)V
    .locals 1

    sget-object v0, LX/0JE9;->AFTER:LX/0JE9;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL(LX/0949;LX/0JE9;)LX/0JFc;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p2, :cond_1

    iget-object v2, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a5x;

    invoke-direct {v0, p1}, LX/0a5x;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->logWarn(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZo;

    invoke-direct {v0, p1, p2}, LX/0QZo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v2

    iget-object v1, v2, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PxG;

    invoke-virtual {v2, v0}, LX/0OnJ;->LIZIZ(LX/1PxG;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJII:LX/0D5d;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, LX/0D5d;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJJ:LX/0Dun;

    new-instance v9, LX/0JG0;

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, LX/0JG0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0Dun;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;

    iget-boolean v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlEnable:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    new-instance v0, LX/0VJe;

    invoke-direct {v0, v12}, LX/0VJe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->PASS_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    return-object v0

    :cond_1
    const-string v0, "http"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0VJf;

    invoke-direct {v0, v12, v11}, LX/0VJf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-array v1, v2, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v6

    const/4 v0, 0x6

    invoke-static {v6, v0, v12, v6, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, LX/0JNo;

    invoke-direct {v0, v12}, LX/0JNo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0xff

    invoke-direct {v1, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0Dun;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0JFC;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0JEi;

    invoke-direct {v0, v12, v1}, LX/0JEi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0Dun;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-boolean v1, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->isBlockBd1st:Z

    const-string/jumbo v0, "tt_1st"

    if-eqz v1, :cond_7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "bd_1st"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0VJg;

    invoke-direct {v0, v12, v5}, LX/0VJg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    const-string v0, "16"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->allBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v12, v13, v0}, LX/0Dun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0VJh;

    invoke-direct {v1, v12}, LX/0VJh;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v1, 0x2

    :goto_3
    iget-boolean v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    if-eqz v0, :cond_27

    iget-object v2, v9, LX/0JG0;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0VJd;

    invoke-direct {v0, v2}, LX/0VJd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v5, v9, LX/0JG0;->LJ:Ljava/util/Map;

    const-string/jumbo v0, "x-metasec-event-source"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "hybrid"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v0, "14"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->hybridBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v12, v13, v0}, LX/0Dun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0VJi;

    invoke-direct {v1, v12}, LX/0VJi;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v5, v9, LX/0JG0;->LJ:Ljava/util/Map;

    const-string/jumbo v0, "x-metasec-hybrid-origin-url"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v5, v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v5

    :cond_c
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v5, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->agHybridAllowSite:Ljava/util/Set;

    iget-object v0, v3, LX/0Dun;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0, v5}, LX/0Dun;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0VJj;

    invoke-direct {v0, v12}, LX/0VJj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "15"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->nativeBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v12, v13, v0}, LX/0Dun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0VJX;

    invoke-direct {v1, v12}, LX/0VJX;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v5, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainList:Ljava/util/Set;

    iget-object v0, v3, LX/0Dun;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v0, v5}, LX/0Dun;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    if-eqz v0, :cond_f

    invoke-static {v12, v13, v0}, LX/0Dun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    new-instance v0, LX/0VJk;

    invoke-direct {v0, v12}, LX/0VJk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v5, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cdnDomainAllowList:Ljava/util/Set;

    iget-object v0, v3, LX/0Dun;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v0, v5}, LX/0Dun;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v3, v12, v13}, LX/0Dun;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0Y0L;

    invoke-direct {v0, v12}, LX/0Y0L;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_11
    if-eqz v8, :cond_13

    const-string v0, "6"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    new-instance v0, LX/0Y0O;

    invoke-direct {v0, v12}, LX/0Y0O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "3"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    new-instance v1, LX/0VJl;

    invoke-direct {v1, v12}, LX/0VJl;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_15
    iget-boolean v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->skipForSpecialUA:Z

    if-eqz v0, :cond_17

    iget-object v5, v9, LX/0JG0;->LJ:Ljava/util/Map;

    const-string v0, "User-Agent"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_17

    const-string v0, "BytedanceWebview/"

    invoke-static {v5, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_17

    :cond_16
    new-instance v0, LX/0VJY;

    invoke-direct {v0, v12}, LX/0VJY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionAllowList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v12, v13, v0}, LX/0Dun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->cookieStoreRegionBlockList:Lcom/bytedance/helios/network/api/config/NetworkCondition;

    invoke-static {v12, v13, v0}, LX/0Dun;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/network/api/config/NetworkCondition;)Z

    move-result v6

    iget-object v0, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    iget-object v5, v4, Lcom/bytedance/helios/network/api/config/AgControlConfig;->vgeoDomainList:Ljava/util/Set;

    iget-object v0, v3, LX/0Dun;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v0, v5}, LX/0Dun;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_7
    if-eqz v6, :cond_1f

    if-eqz v0, :cond_19

    if-eqz v8, :cond_18

    const-string v0, "8"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0MIW;

    invoke-direct {v1, v12}, LX/0MIW;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_18
    const-string v0, "10"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0VJZ;

    invoke-direct {v1, v12}, LX/0VJZ;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-virtual {v3, v12, v13}, LX/0Dun;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/0Y0J;

    invoke-direct {v0, v12}, LX/0Y0J;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1a
    if-eqz v8, :cond_1c

    const-string v0, "4"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    new-instance v0, LX/0Y0M;

    invoke-direct {v0, v12}, LX/0Y0M;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1c
    const-string v0, "1"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1d
    new-instance v1, LX/0VJa;

    invoke-direct {v1, v12}, LX/0VJa;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    :cond_1f
    if-eqz v0, :cond_20

    if-eqz v8, :cond_21

    const-string v0, "9"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_20
    invoke-virtual {v3, v12, v13}, LX/0Dun;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, LX/0Y0K;

    invoke-direct {v0, v12}, LX/0Y0K;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_21
    const-string v0, "11"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_22
    new-instance v1, LX/0VJb;

    invoke-direct {v1, v12}, LX/0VJb;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_3

    :cond_23
    if-eqz v8, :cond_25

    const-string v0, "5"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    new-instance v0, LX/0Y0N;

    invoke-direct {v0, v12}, LX/0Y0N;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Dun;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_25
    const-string v0, "2"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_26
    new-instance v1, LX/0VJc;

    invoke-direct {v1, v12}, LX/0VJc;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Dun;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_27
    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_28

    new-instance v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    invoke-direct {v0, v1, v9}, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_28
    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->INTERCEPT_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    return-object v0
.end method

.method public final LJIILL(LX/0949;LX/0JE9;)LX/0JFc;
    .locals 33

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-boolean v1, v12, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0K6U;

    const-string v0, "config disabled"

    invoke-direct {v1, v0}, LX/0K6U;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJ:LX/0Dxk;

    if-nez v10, :cond_3

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0K6U;

    const-string v0, "pipeline builder unbound"

    invoke-direct {v1, v0}, LX/0K6U;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-object v4

    :cond_3
    iget-object v1, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIIZZ:LX/0DtT;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIZ:LX/0DtX;

    move-object/from16 v25, v1

    iget-object v4, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iget-object v11, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI:LX/0Dxo;

    :try_start_0
    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJJ(LX/0949;LX/0JE9;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "pumbaapro.network.pipeline"

    sget-object v7, LX/07Lc;->ROOT:LX/07Lc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    sget-boolean v14, LX/07Lf;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_25

    const-string v19, "pumbaapro.network.execute_pipeline"

    const-string v8, "pumbaapro.network.build_pipeline"

    const-string v18, "failed"

    const-string/jumbo v17, "short_circuited"

    const-string v16, "completed"

    const-string v3, "Network"

    const-string v5, "Required value was null."

    if-nez v14, :cond_40

    :try_start_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    sget-object v14, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v6, LX/07Lf;->LIZ:Z

    if-nez v6, :cond_15

    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v3

    sget-object v8, LX/0JEt;->Companion:LX/0JEw;

    iget-object v7, v2, LX/0949;->LIZ:LX/092V;

    iget-object v7, v7, LX/092V;->LIZ:LX/093w;

    iget-object v7, v7, LX/093w;->LIZ:LX/08TI;

    iget v7, v7, LX/08TI;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v10

    new-instance v13, LX/0JEy;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_4

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v8

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v25}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v12, LX/0JEz;

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v12, v10, v13, v7}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v3, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/073l;->isActivated()Z

    move-result v12

    const/4 v7, 0x1

    if-ne v12, v7, :cond_6

    const/4 v13, 0x1

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v10, v8}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v7

    if-nez v7, :cond_5

    :goto_1
    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v12, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0OQF;

    invoke-direct {v8, v9, v13}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v10, v8}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v8, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v27

    if-eqz v27, :cond_9

    new-instance v26, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v29

    new-instance v9, LX/0K5g;

    invoke-direct {v9, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0K6V;

    invoke-direct {v8, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_9
    const/16 v26, 0x0

    :goto_2
    if-eqz v6, :cond_a

    if-eqz v4, :cond_a

    if-eqz v11, :cond_a

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    :goto_3
    sget-object v8, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_b

    sget-object v8, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_b

    goto :goto_4

    :cond_b
    const/4 v8, 0x1

    if-eqz v4, :cond_14

    if-eqz v6, :cond_13

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v25

    if-nez v25, :cond_c

    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    const/4 v8, 0x0

    const/16 v25, 0x0

    :cond_c
    :goto_5
    if-nez v26, :cond_d

    if-eqz v6, :cond_11

    :cond_d
    new-instance v12, LX/0JFR;

    if-eqz v6, :cond_e

    if-eqz v8, :cond_e

    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_6
    if-nez v25, :cond_f

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v25

    :cond_f
    new-instance v9, LX/0JFV;

    invoke-direct {v9, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v7, :cond_10

    const/16 v28, 0x1

    goto :goto_7

    :cond_10
    const/16 v28, 0x0

    :goto_7
    new-instance v8, LX/0JFW;

    invoke-direct {v8, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v5, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v30}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V

    invoke-interface {v3, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_11
    if-eqz v7, :cond_12

    new-instance v4, LX/0JFB;

    invoke-direct {v4, v7, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v3, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_12
    invoke-interface {v3}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    goto/16 :goto_1b

    :cond_13
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_14
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_15
    const/4 v6, 0x0

    invoke-static {v8, v6, v7, v14}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v8

    if-nez v8, :cond_26

    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v3

    sget-object v8, LX/0JEt;->Companion:LX/0JEw;

    iget-object v7, v2, LX/0949;->LIZ:LX/092V;

    iget-object v7, v7, LX/092V;->LIZ:LX/093w;

    iget-object v7, v7, LX/093w;->LIZ:LX/08TI;

    iget v7, v7, LX/08TI;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v10

    new-instance v13, LX/0JEy;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_16

    const/4 v8, 0x1

    goto :goto_8

    :cond_16
    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_25

    :goto_8
    :try_start_2
    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v8

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v25}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v12, LX/0JEz;

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v12, v10, v13, v7}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v3, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, LX/073l;->isActivated()Z

    move-result v12

    const/4 v7, 0x1

    if-ne v12, v7, :cond_18

    const/4 v13, 0x1

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v7, :cond_19

    invoke-virtual {v7, v10, v8}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v7

    if-nez v7, :cond_17

    :goto_9
    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v12, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0OQF;

    invoke-direct {v8, v9, v13}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v10, v8}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    sget-object v8, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v27

    if-eqz v27, :cond_1b

    new-instance v26, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v29

    new-instance v9, LX/0K5g;

    invoke-direct {v9, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0K6V;

    invoke-direct {v8, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_a

    :cond_18
    const/4 v13, 0x0

    :cond_19
    const/4 v7, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_1b
    const/16 v26, 0x0

    :goto_a
    if-eqz v6, :cond_1c

    if-eqz v4, :cond_1c

    if-eqz v11, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v6, 0x0

    :goto_b
    sget-object v8, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_1d

    sget-object v8, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_1d

    goto :goto_c

    :cond_1d
    const/4 v8, 0x1

    if-eqz v4, :cond_25

    if-eqz v6, :cond_24

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v25

    if-nez v25, :cond_1e

    const/4 v6, 0x0

    goto :goto_d

    :goto_c
    const/4 v8, 0x0

    const/16 v25, 0x0

    :cond_1e
    :goto_d
    if-nez v26, :cond_1f

    if-eqz v6, :cond_23

    :cond_1f
    new-instance v12, LX/0JFR;

    if-eqz v6, :cond_20

    if-eqz v8, :cond_20

    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_e

    :cond_20
    const/4 v10, 0x0

    :goto_e
    if-nez v25, :cond_21

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v25

    :cond_21
    new-instance v9, LX/0JFV;

    invoke-direct {v9, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v7, :cond_22

    const/16 v28, 0x1

    goto :goto_f

    :cond_22
    const/16 v28, 0x0

    :goto_f
    new-instance v8, LX/0JFW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_26

    :try_start_3
    invoke-direct {v8, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v5, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v30}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V

    invoke-interface {v3, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_23
    if-eqz v7, :cond_36

    goto/16 :goto_1a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_25

    :cond_24
    :try_start_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_25
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_26

    :cond_26
    :try_start_5
    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v6

    sget-object v10, LX/0JEt;->Companion:LX/0JEw;

    iget-object v3, v2, LX/0949;->LIZ:LX/092V;

    iget-object v3, v3, LX/092V;->LIZ:LX/093w;

    iget-object v3, v3, LX/093w;->LIZ:LX/08TI;

    iget v3, v3, LX/08TI;->LIZ:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v13

    new-instance v15, LX/0JEy;

    if-eqz v7, :cond_27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-virtual {v7}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v10

    const/4 v3, 0x1

    if-ne v10, v3, :cond_27

    const/4 v10, 0x1

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_1d

    :cond_27
    const/4 v10, 0x0

    :goto_10
    :try_start_7
    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v10

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v25}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v12, LX/0JEz;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v12, v13, v15, v3}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v6, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v3

    if-eqz v3, :cond_28

    goto :goto_11

    :cond_28
    const/4 v15, 0x0

    :cond_29
    const/4 v3, 0x0

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_11
    :try_start_8
    invoke-interface {v3}, LX/073l;->isActivated()Z

    move-result v12

    const/4 v3, 0x1

    if-ne v12, v3, :cond_28

    const/4 v15, 0x1

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v13, v10}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v3

    if-nez v3, :cond_2a

    :goto_12
    iget-object v13, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v13, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0OQF;

    invoke-direct {v10, v9, v15}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v13, v12, v10}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_2a
    :try_start_9
    sget-object v10, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v27

    if-eqz v27, :cond_2c

    new-instance v26, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v29

    new-instance v10, LX/0K5g;

    invoke-direct {v10, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0K6V;

    invoke-direct {v9, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    invoke-direct/range {v26 .. v31}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_2c
    const/16 v26, 0x0

    :goto_13
    if-eqz v7, :cond_2d

    if-eqz v4, :cond_2d

    if-eqz v11, :cond_2d

    goto :goto_14

    :cond_2d
    const/4 v7, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_14
    :try_start_b
    sget-object v9, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v7, v9, :cond_2e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    sget-object v9, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v7, v9, :cond_2e

    goto :goto_15

    :cond_2e
    const/4 v9, 0x1

    if-eqz v4, :cond_3f

    if-eqz v7, :cond_3e

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v25

    if-nez v25, :cond_2f

    const/4 v7, 0x0

    goto :goto_16

    :goto_15
    const/4 v9, 0x0

    const/16 v25, 0x0

    :cond_2f
    :goto_16
    if-nez v26, :cond_30

    if-eqz v7, :cond_34
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_30
    :try_start_d
    new-instance v12, LX/0JFR;

    if-eqz v7, :cond_31

    if-eqz v9, :cond_31
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_17

    :cond_31
    const/4 v10, 0x0

    :goto_17
    if-nez v25, :cond_32

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v25
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_32
    :try_start_f
    new-instance v9, LX/0JFV;

    invoke-direct {v9, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v3, :cond_33

    const/16 v28, 0x1

    goto :goto_18

    :cond_33
    const/16 v28, 0x0

    :goto_18
    new-instance v5, LX/0JFW;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-direct {v5, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v13, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v30}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-interface {v6, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_34
    if-eqz v3, :cond_35
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    new-instance v4, LX/0JFB;

    invoke-direct {v4, v3, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v6, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    goto :goto_19
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_1d

    :cond_35
    :goto_19
    :try_start_14
    invoke-interface {v6}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    const/4 v3, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {v8, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_1a
    new-instance v4, LX/0JFB;

    invoke-direct {v4, v7, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v3, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_36
    invoke-interface {v3}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    :goto_1b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    sget-boolean v3, LX/07Lf;->LIZ:Z

    if-nez v3, :cond_37

    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-nez v3, :cond_39

    instance-of v3, v4, LX/0JQR;

    if-nez v3, :cond_38

    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_bb

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_37
    const/4 v6, 0x0

    move-object/from16 v3, v19

    invoke-static {v3, v6, v4, v14}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v5

    if-nez v5, :cond_3a

    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-nez v3, :cond_39

    instance-of v3, v4, LX/0JQR;

    if-nez v3, :cond_38

    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_bb

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_38
    move-object/from16 v18, v17

    goto/16 :goto_5c

    :cond_39
    move-object/from16 v18, v16

    goto/16 :goto_5c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_25

    :cond_3a
    :try_start_16
    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-eqz v3, :cond_3b

    move-object/from16 v18, v16

    goto :goto_1c

    :cond_3b
    instance-of v3, v4, LX/0JQR;

    if-eqz v3, :cond_3c

    move-object/from16 v18, v17

    goto :goto_1c

    :cond_3c
    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_3d

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_3d
    :goto_1c
    invoke-static/range {v18 .. v18}, LX/07Q9;->LIZ(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-static {v5, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto/16 :goto_5d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_25

    :catchall_2
    move-exception v4

    :try_start_18
    throw v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_19
    invoke-static {v5, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_25

    :catchall_4
    move-exception v4

    goto :goto_1d

    :catchall_5
    move-exception v4

    goto :goto_1d

    :cond_3e
    :try_start_1a
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v4

    goto :goto_1d

    :catchall_7
    move-exception v4

    goto :goto_1d

    :catchall_8
    move-exception v4

    :goto_1d
    :try_start_1b
    throw v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_1c
    invoke-static {v8, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v3

    :cond_40
    invoke-static {v13, v9, v6, v7}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v13

    if-nez v13, :cond_7c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    sget-object v14, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v6, LX/07Lf;->LIZ:Z

    if-nez v6, :cond_51

    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v3

    sget-object v8, LX/0JEt;->Companion:LX/0JEw;

    iget-object v7, v2, LX/0949;->LIZ:LX/092V;

    iget-object v7, v7, LX/092V;->LIZ:LX/093w;

    iget-object v7, v7, LX/093w;->LIZ:LX/08TI;

    iget v7, v7, LX/08TI;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v15

    new-instance v13, LX/0JEy;

    if-eqz v6, :cond_41

    invoke-virtual {v6}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_41

    const/4 v10, 0x1

    goto :goto_1e

    :cond_41
    const/4 v10, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_25

    :goto_1e
    :try_start_1d
    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v10

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v25}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v8, LX/0JEz;

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v8, v15, v13, v7}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v3, v8}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-interface {v7}, LX/073l;->isActivated()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_43

    const/4 v13, 0x1

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v7, :cond_44

    invoke-virtual {v7, v15, v10}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v7

    if-nez v7, :cond_42

    :goto_1f
    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v12, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0OQF;

    invoke-direct {v8, v9, v13}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v10, v8}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_42
    sget-object v8, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v27

    if-eqz v27, :cond_46

    new-instance v26, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v29

    new-instance v9, LX/0K5g;

    invoke-direct {v9, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0K6V;

    invoke-direct {v8, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_20

    :cond_43
    const/4 v13, 0x0

    :cond_44
    const/4 v7, 0x0

    goto :goto_1f

    :cond_45
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_46
    const/16 v26, 0x0

    :goto_20
    if-eqz v6, :cond_47

    if-eqz v4, :cond_47

    if-eqz v11, :cond_47

    goto :goto_21

    :cond_47
    const/4 v6, 0x0

    :goto_21
    sget-object v8, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_48

    sget-object v8, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_48

    goto :goto_22

    :cond_48
    const/4 v8, 0x1

    if-eqz v4, :cond_50

    if-eqz v6, :cond_4f

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v25

    if-nez v25, :cond_49

    const/4 v6, 0x0

    goto :goto_23

    :goto_22
    const/4 v8, 0x0

    const/16 v25, 0x0

    :cond_49
    :goto_23
    if-nez v26, :cond_4a

    if-eqz v6, :cond_4e

    :cond_4a
    new-instance v12, LX/0JFR;

    if-eqz v6, :cond_4b

    if-eqz v8, :cond_4b

    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_24

    :cond_4b
    const/4 v10, 0x0

    :goto_24
    if-nez v25, :cond_4c

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v25

    :cond_4c
    new-instance v9, LX/0JFV;

    invoke-direct {v9, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v7, :cond_4d

    const/16 v28, 0x1

    goto :goto_25

    :cond_4d
    const/16 v28, 0x0

    :goto_25
    new-instance v8, LX/0JFW;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_26

    :try_start_1e
    invoke-direct {v8, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v5, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v30}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V

    invoke-interface {v3, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_4e
    if-eqz v7, :cond_72

    new-instance v4, LX/0JFB;

    invoke-direct {v4, v7, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v3, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    goto/16 :goto_39
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_25

    :cond_4f
    :try_start_1f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_50
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_26

    :cond_51
    :try_start_20
    const/4 v6, 0x0

    invoke-static {v8, v6, v7, v14}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v8

    if-nez v8, :cond_62

    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v3

    sget-object v8, LX/0JEt;->Companion:LX/0JEw;

    iget-object v7, v2, LX/0949;->LIZ:LX/092V;

    iget-object v7, v7, LX/092V;->LIZ:LX/093w;

    iget-object v7, v7, LX/093w;->LIZ:LX/08TI;

    iget v7, v7, LX/08TI;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v15

    new-instance v13, LX/0JEy;

    if-eqz v6, :cond_52

    invoke-virtual {v6}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_52

    const/4 v10, 0x1

    goto :goto_26

    :cond_52
    const/4 v10, 0x0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_25

    :goto_26
    :try_start_21
    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v10

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v25}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v8, LX/0JEz;

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v8, v15, v13, v7}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v3, v8}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-interface {v7}, LX/073l;->isActivated()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_54

    const/4 v13, 0x1

    iget-object v7, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v7, :cond_55

    invoke-virtual {v7, v15, v10}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v7

    if-nez v7, :cond_53

    :goto_27
    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v12, :cond_53

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0OQF;

    invoke-direct {v8, v9, v13}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v10, v8}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_53
    sget-object v8, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v27

    if-eqz v27, :cond_57

    new-instance v26, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v29

    new-instance v9, LX/0K5g;

    invoke-direct {v9, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0K6V;

    invoke-direct {v8, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    invoke-direct/range {v26 .. v31}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_28

    :cond_54
    const/4 v13, 0x0

    :cond_55
    const/4 v7, 0x0

    goto :goto_27

    :cond_56
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_57
    const/16 v26, 0x0

    :goto_28
    if-eqz v6, :cond_58

    if-eqz v4, :cond_58

    if-eqz v11, :cond_58

    goto :goto_29

    :cond_58
    const/4 v6, 0x0

    :goto_29
    sget-object v8, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_59

    sget-object v8, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_59

    goto :goto_2a

    :cond_59
    const/4 v8, 0x1

    if-eqz v4, :cond_61

    if-eqz v6, :cond_60

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v25

    if-nez v25, :cond_5a

    const/4 v6, 0x0

    goto :goto_2b

    :goto_2a
    const/4 v8, 0x0

    const/16 v25, 0x0

    :cond_5a
    :goto_2b
    if-nez v26, :cond_5b

    if-eqz v6, :cond_5f

    :cond_5b
    new-instance v12, LX/0JFR;

    if-eqz v6, :cond_5c

    if-eqz v8, :cond_5c

    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_2c

    :cond_5c
    const/4 v10, 0x0

    :goto_2c
    if-nez v25, :cond_5d

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v25

    :cond_5d
    new-instance v9, LX/0JFV;

    invoke-direct {v9, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v7, :cond_5e

    const/16 v28, 0x1

    goto :goto_2d

    :cond_5e
    const/16 v28, 0x0

    :goto_2d
    new-instance v8, LX/0JFW;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_26

    :try_start_22
    invoke-direct {v8, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v5, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v30}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V

    invoke-interface {v3, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_5f
    if-eqz v7, :cond_72

    goto/16 :goto_38
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_25

    :cond_60
    :try_start_23
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_61
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_26

    :cond_62
    :try_start_24
    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v6

    sget-object v10, LX/0JEt;->Companion:LX/0JEw;

    iget-object v3, v2, LX/0949;->LIZ:LX/092V;

    iget-object v3, v3, LX/092V;->LIZ:LX/093w;

    iget-object v3, v3, LX/093w;->LIZ:LX/08TI;

    iget v3, v3, LX/08TI;->LIZ:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v13

    new-instance v15, LX/0JEy;

    if-eqz v7, :cond_63
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    :try_start_25
    invoke-virtual {v7}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v10

    const/4 v3, 0x1

    if-ne v10, v3, :cond_63

    const/4 v10, 0x1

    goto :goto_2e
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v4

    goto/16 :goto_3c

    :cond_63
    const/4 v10, 0x0

    :goto_2e
    :try_start_26
    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v10

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v25}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v12, LX/0JEz;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v12, v13, v15, v3}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v6, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v3

    if-eqz v3, :cond_64

    goto :goto_2f

    :cond_64
    const/4 v15, 0x0

    :cond_65
    const/4 v3, 0x0

    goto :goto_30
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :goto_2f
    :try_start_27
    invoke-interface {v3}, LX/073l;->isActivated()Z

    move-result v12

    const/4 v3, 0x1

    if-ne v12, v3, :cond_64

    const/4 v15, 0x1

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v3, :cond_65

    invoke-virtual {v3, v13, v10}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v3

    if-nez v3, :cond_66

    :goto_30
    iget-object v13, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v13, :cond_66

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0OQF;

    invoke-direct {v10, v9, v15}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v13, v12, v10}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :cond_66
    :try_start_28
    sget-object v10, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_68
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v10

    if-eqz v10, :cond_67

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v27

    if-eqz v27, :cond_68

    new-instance v26, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v29

    new-instance v10, LX/0K5g;

    invoke-direct {v10, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0K6V;

    invoke-direct {v9, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    invoke-direct/range {v26 .. v31}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_31

    :cond_67
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_68
    const/16 v26, 0x0

    :goto_31
    if-eqz v7, :cond_69

    if-eqz v4, :cond_69

    if-eqz v11, :cond_69

    goto :goto_32

    :cond_69
    const/4 v7, 0x0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :goto_32
    :try_start_2a
    sget-object v9, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v7, v9, :cond_6a
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :try_start_2b
    sget-object v9, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v7, v9, :cond_6a

    goto :goto_33

    :cond_6a
    const/4 v9, 0x1

    if-eqz v4, :cond_7b

    if-eqz v7, :cond_7a

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v25

    if-nez v25, :cond_6b

    const/4 v7, 0x0

    goto :goto_34

    :goto_33
    const/4 v9, 0x0

    const/16 v25, 0x0

    :cond_6b
    :goto_34
    if-nez v26, :cond_6c

    if-eqz v7, :cond_70
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :cond_6c
    :try_start_2c
    new-instance v12, LX/0JFR;

    if-eqz v7, :cond_6d

    if-eqz v9, :cond_6d
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :try_start_2d
    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_35

    :cond_6d
    const/4 v10, 0x0

    :goto_35
    if-nez v25, :cond_6e

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v25
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :cond_6e
    :try_start_2e
    new-instance v9, LX/0JFV;

    invoke-direct {v9, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v3, :cond_6f

    const/16 v28, 0x1

    goto :goto_36

    :cond_6f
    const/16 v28, 0x0

    :goto_36
    new-instance v5, LX/0JFW;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :try_start_2f
    invoke-direct {v5, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v13, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :try_start_30
    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v13

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v30}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :try_start_31
    invoke-interface {v6, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_70
    if-eqz v3, :cond_71
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    new-instance v4, LX/0JFB;

    invoke-direct {v4, v3, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v6, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    goto :goto_37
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :catchall_b
    move-exception v4

    goto/16 :goto_3c

    :cond_71
    :goto_37
    :try_start_33
    invoke-interface {v6}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    const/4 v3, 0x0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :try_start_34
    invoke-static {v8, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_3a

    :goto_38
    new-instance v4, LX/0JFB;

    invoke-direct {v4, v7, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v3, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_72
    :goto_39
    invoke-interface {v3}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    :goto_3a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    sget-boolean v3, LX/07Lf;->LIZ:Z

    if-nez v3, :cond_73

    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-nez v3, :cond_75

    instance-of v3, v4, LX/0JQR;

    if-nez v3, :cond_74

    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_bb

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_73
    const/4 v6, 0x0

    move-object/from16 v3, v19

    invoke-static {v3, v6, v4, v14}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v5

    if-nez v5, :cond_76

    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-nez v3, :cond_75

    instance-of v3, v4, LX/0JQR;

    if-nez v3, :cond_74

    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_bb

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_74
    move-object/from16 v18, v17

    goto/16 :goto_5c

    :cond_75
    move-object/from16 v18, v16

    goto/16 :goto_5c
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_25

    :cond_76
    :try_start_35
    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-eqz v3, :cond_77

    move-object/from16 v18, v16

    goto :goto_3b

    :cond_77
    instance-of v3, v4, LX/0JQR;

    if-eqz v3, :cond_78

    move-object/from16 v18, v17

    goto :goto_3b

    :cond_78
    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_79

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_79
    :goto_3b
    invoke-static/range {v18 .. v18}, LX/07Q9;->LIZ(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :try_start_36
    invoke-static {v5, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto/16 :goto_5d
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_25

    :catchall_c
    move-exception v4

    :try_start_37
    throw v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :catchall_d
    move-exception v3

    :try_start_38
    invoke-static {v5, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v3
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_25

    :catchall_e
    move-exception v4

    goto :goto_3c

    :catchall_f
    move-exception v4

    goto :goto_3c

    :cond_7a
    :try_start_39
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7b
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_10

    :catchall_10
    move-exception v4

    goto :goto_3c

    :catchall_11
    move-exception v4

    goto :goto_3c

    :catchall_12
    move-exception v4

    :goto_3c
    :try_start_3a
    throw v4
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    :catchall_13
    move-exception v3

    :try_start_3b
    invoke-static {v8, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_25

    :cond_7c
    :try_start_3c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_23

    :try_start_3d
    sget-object v20, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v6, LX/07Lf;->LIZ:Z

    if-nez v6, :cond_8e
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_22

    :try_start_3e
    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v7

    sget-object v8, LX/0JEt;->Companion:LX/0JEw;

    iget-object v3, v2, LX/0949;->LIZ:LX/092V;

    iget-object v3, v3, LX/092V;->LIZ:LX/093w;

    iget-object v3, v3, LX/093w;->LIZ:LX/08TI;

    iget v3, v3, LX/08TI;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v15

    new-instance v14, LX/0JEy;

    if-eqz v6, :cond_7d

    invoke-virtual {v6}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v8

    const/4 v3, 0x1

    if-ne v8, v3, :cond_7d

    const/4 v10, 0x1

    goto :goto_3d

    :cond_7d
    const/4 v10, 0x0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_19

    :goto_3d
    :try_start_3f
    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v10

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v8, LX/0JEz;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v8, v15, v14, v3}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v7, v8}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-interface {v3}, LX/073l;->isActivated()Z

    move-result v8

    const/4 v3, 0x1

    if-ne v8, v3, :cond_7f

    const/4 v14, 0x1

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v3, :cond_80

    invoke-virtual {v3, v15, v10}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v3

    if-nez v3, :cond_7e

    :goto_3e
    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v12, :cond_7e

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0OQF;

    invoke-direct {v8, v9, v14}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v10, v8}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7e
    sget-object v8, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_82

    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v8

    if-eqz v8, :cond_81

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v28

    if-eqz v28, :cond_82

    new-instance v27, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v29

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v30

    new-instance v9, LX/0K5g;

    invoke-direct {v9, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0K6V;

    invoke-direct {v8, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v32}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_3f

    :cond_7f
    const/4 v14, 0x0

    :cond_80
    const/4 v3, 0x0

    goto :goto_3e

    :cond_81
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_82
    const/16 v27, 0x0

    :goto_3f
    if-eqz v6, :cond_83

    if-eqz v4, :cond_83

    if-eqz v11, :cond_83

    goto :goto_40

    :cond_83
    const/4 v6, 0x0

    :goto_40
    sget-object v8, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_84

    sget-object v8, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_84

    goto :goto_41

    :cond_84
    const/4 v8, 0x1

    if-eqz v4, :cond_8d

    if-eqz v6, :cond_8c

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v26

    if-nez v26, :cond_85

    const/4 v6, 0x0

    goto :goto_42

    :goto_41
    const/4 v8, 0x0

    const/16 v26, 0x0

    :cond_85
    :goto_42
    if-nez v27, :cond_86

    if-eqz v6, :cond_8a

    :cond_86
    new-instance v10, LX/0JFR;

    if-eqz v6, :cond_87

    if-eqz v8, :cond_87

    iget-object v9, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_43

    :cond_87
    const/4 v9, 0x0

    :goto_43
    if-nez v26, :cond_88

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v26

    :cond_88
    new-instance v8, LX/0JFV;

    invoke-direct {v8, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v3, :cond_89

    const/16 v29, 0x1

    goto :goto_44

    :cond_89
    const/16 v29, 0x0

    :goto_44
    new-instance v5, LX/0JFW;

    invoke-direct {v5, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_14

    :try_start_40
    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v31}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V

    invoke-interface {v7, v10}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_8a
    if-eqz v3, :cond_8b

    new-instance v4, LX/0JFB;

    invoke-direct {v4, v3, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v7, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_8b
    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    goto/16 :goto_56
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_16

    :cond_8c
    :try_start_41
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8d
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    :catchall_14
    move-exception v4

    goto/16 :goto_60

    :cond_8e
    const/4 v7, 0x0

    :try_start_42
    move-object/from16 v6, v20

    invoke-static {v8, v7, v14, v6}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v8

    if-nez v8, :cond_a0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_22

    :try_start_43
    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v6

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v7

    sget-object v8, LX/0JEt;->Companion:LX/0JEw;

    iget-object v3, v2, LX/0949;->LIZ:LX/092V;

    iget-object v3, v3, LX/092V;->LIZ:LX/093w;

    iget-object v3, v3, LX/093w;->LIZ:LX/08TI;

    iget v3, v3, LX/08TI;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v15

    new-instance v14, LX/0JEy;

    if-eqz v6, :cond_8f

    invoke-virtual {v6}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v8

    const/4 v3, 0x1

    if-ne v8, v3, :cond_8f

    const/4 v10, 0x1

    goto :goto_45

    :cond_8f
    const/4 v10, 0x0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    :goto_45
    :try_start_44
    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v10

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v26}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v8, LX/0JEz;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v8, v15, v14, v3}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v7, v8}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v3

    if-eqz v3, :cond_91

    invoke-interface {v3}, LX/073l;->isActivated()Z

    move-result v8

    const/4 v3, 0x1

    if-ne v8, v3, :cond_91

    const/4 v14, 0x1

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v3, :cond_92

    invoke-virtual {v3, v15, v10}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v3

    if-nez v3, :cond_90

    :goto_46
    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v12, :cond_90

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0OQF;

    invoke-direct {v8, v9, v14}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v10, v8}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_90
    sget-object v8, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v8

    if-eqz v8, :cond_93

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v28

    if-eqz v28, :cond_94

    new-instance v27, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v29

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v30

    new-instance v9, LX/0K5g;

    invoke-direct {v9, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0K6V;

    invoke-direct {v8, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v32}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_47

    :cond_91
    const/4 v14, 0x0

    :cond_92
    const/4 v3, 0x0

    goto :goto_46

    :cond_93
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_94
    const/16 v27, 0x0

    :goto_47
    if-eqz v6, :cond_95

    if-eqz v4, :cond_95

    if-eqz v11, :cond_95

    goto :goto_48

    :cond_95
    const/4 v6, 0x0

    :goto_48
    sget-object v8, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_96

    sget-object v8, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v6, v8, :cond_96

    goto :goto_49

    :cond_96
    const/4 v8, 0x1

    if-eqz v4, :cond_9f

    if-eqz v6, :cond_9e

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v26

    if-nez v26, :cond_97

    const/4 v6, 0x0

    goto :goto_4a

    :goto_49
    const/4 v8, 0x0

    const/16 v26, 0x0

    :cond_97
    :goto_4a
    if-nez v27, :cond_98

    if-eqz v6, :cond_9c

    :cond_98
    new-instance v10, LX/0JFR;

    if-eqz v6, :cond_99

    if-eqz v8, :cond_99

    iget-object v9, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_4b

    :cond_99
    const/4 v9, 0x0

    :goto_4b
    if-nez v26, :cond_9a

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v26

    :cond_9a
    new-instance v8, LX/0JFV;

    invoke-direct {v8, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v3, :cond_9b

    const/16 v29, 0x1

    goto :goto_4c

    :cond_9b
    const/16 v29, 0x0

    :goto_4c
    new-instance v5, LX/0JFW;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_15

    :try_start_45
    invoke-direct {v5, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v12, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v31}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V

    invoke-interface {v7, v10}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_9c
    if-eqz v3, :cond_9d

    new-instance v4, LX/0JFB;

    invoke-direct {v4, v3, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v7, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_9d
    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    goto/16 :goto_56
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_18

    :cond_9e
    :try_start_46
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_9f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_15

    :catchall_15
    move-exception v4

    goto/16 :goto_60

    :catchall_16
    move-exception v4

    goto/16 :goto_60

    :cond_a0
    :try_start_47
    sget-object v6, LX/0JDZ;->Companion:LX/0JEs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JEs;->LIZ(Ljava/lang/String;)LX/0JDZ;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6, v3, v9}, LX/0Dxk;->createPipelineBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v6

    sget-object v10, LX/0JEt;->Companion:LX/0JEw;

    iget-object v3, v2, LX/0949;->LIZ:LX/092V;

    iget-object v3, v3, LX/092V;->LIZ:LX/093w;

    iget-object v3, v3, LX/093w;->LIZ:LX/08TI;

    iget v3, v3, LX/08TI;->LIZ:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0JEw;->LIZ(ILX/0JE9;)LX/0JEt;

    move-result-object v14

    new-instance v15, LX/0JEy;

    if-eqz v7, :cond_a1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1f

    :try_start_48
    invoke-virtual {v7}, LX/0JDZ;->getRunsPbaEncode()Z

    move-result v3

    const/4 v10, 0x1

    if-ne v3, v10, :cond_a1

    goto :goto_4d
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_17

    :catchall_17
    move-exception v4

    goto/16 :goto_5f

    :cond_a1
    const/4 v10, 0x0

    :goto_4d
    :try_start_49
    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v10

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v26}, LX/0JEy;-><init>(LX/0949;Lcom/bytedance/helios/network/api/config/NetworkConfig;LX/0DtT;LX/0DtX;Z)V

    new-instance v12, LX/0JEz;

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILL:LX/0DuV;

    invoke-direct {v12, v14, v15, v3}, LX/0JEz;-><init>(LX/0JEt;LX/0JEy;LX/0DuV;)V

    invoke-interface {v6, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    invoke-static {}, LX/073r;->LIZ()LX/073l;

    move-result-object v3

    if-eqz v3, :cond_a2

    goto :goto_4e

    :cond_a2
    const/4 v15, 0x0

    :cond_a3
    const/4 v3, 0x0

    goto :goto_4f
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1e

    :goto_4e
    :try_start_4a
    invoke-interface {v3}, LX/073l;->isActivated()Z

    move-result v12

    const/4 v3, 0x1

    if-ne v12, v3, :cond_a2

    const/4 v15, 0x1

    iget-object v3, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    if-eqz v3, :cond_a3

    invoke-virtual {v3, v14, v10}, LX/0JE8;->LIZ(LX/0JEt;Z)LX/0JEB;

    move-result-object v3

    if-nez v3, :cond_a4

    :goto_4f
    iget-object v14, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v14, :cond_a4

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0OQF;

    invoke-direct {v10, v9, v15}, LX/0OQF;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v14, v12, v10}, LX/0D5N;->logVerbose(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1d

    :cond_a4
    :try_start_4b
    sget-object v10, LX/0JF6;->Companion:LX/0JF8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0JF8;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a6
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1e

    :try_start_4c
    invoke-static {}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ()Z

    move-result v10

    if-eqz v10, :cond_a5

    invoke-static {v9}, LX/0JF8;->LIZ(Ljava/lang/String;)LX/0JF6;

    move-result-object v28

    if-eqz v28, :cond_a6

    new-instance v27, LX/0K5R;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL()LX/0OnJ;

    move-result-object v29

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ()LX/0Dxo;

    move-result-object v30

    new-instance v10, LX/0K5g;

    invoke-direct {v10, v0}, LX/0K5g;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0K6V;

    invoke-direct {v9, v0}, LX/0K6V;-><init>(Ljava/lang/Object;)V

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    invoke-direct/range {v27 .. v32}, LX/0K5R;-><init>(LX/0JF6;LX/0OnJ;LX/0Dxo;LX/0K5g;LX/0K6V;)V

    goto :goto_50

    :cond_a5
    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    :cond_a6
    const/16 v27, 0x0

    :goto_50
    if-eqz v7, :cond_a7

    if-eqz v4, :cond_a7

    if-eqz v11, :cond_a7

    goto :goto_51

    :cond_a7
    const/4 v7, 0x0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1d

    :goto_51
    :try_start_4d
    sget-object v9, LX/0JDZ;->TTNET_JAVA_BEFORE:LX/0JDZ;

    if-eq v7, v9, :cond_a8
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1e

    :try_start_4e
    sget-object v9, LX/0JDZ;->TTNET_NATIVE_BEFORE:LX/0JDZ;

    if-eq v7, v9, :cond_a8

    goto :goto_52

    :cond_a8
    const/4 v9, 0x1

    if-eqz v4, :cond_bd

    if-eqz v7, :cond_bc

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;

    move-result-object v26

    if-nez v26, :cond_a9

    const/4 v7, 0x0

    goto :goto_53

    :goto_52
    const/4 v9, 0x0

    const/16 v26, 0x0

    :cond_a9
    :goto_53
    if-nez v27, :cond_aa

    if-eqz v7, :cond_ae
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1d

    :cond_aa
    :try_start_4f
    new-instance v12, LX/0JFR;

    if-eqz v7, :cond_ab

    if-eqz v9, :cond_ab
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1e

    :try_start_50
    iget-object v10, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    goto :goto_54

    :cond_ab
    const/4 v10, 0x0

    :goto_54
    if-nez v26, :cond_ac

    invoke-static {}, LX/03wb;->LJFF()LX/03D8;

    move-result-object v26
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1d

    :cond_ac
    :try_start_51
    new-instance v9, LX/0JFV;

    invoke-direct {v9, v2}, LX/0JFV;-><init>(LX/0949;)V

    if-eqz v3, :cond_ad

    const/16 v29, 0x1

    goto :goto_55

    :cond_ad
    const/16 v29, 0x0

    :goto_55
    new-instance v5, LX/0JFW;

    invoke-direct {v5, v0, v2, v1}, LX/0JFW;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;LX/0949;LX/0JE9;)V

    iget-object v14, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v28, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v31}, LX/0JFR;-><init>(LX/0JDZ;Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dxo;LX/0Dug;Ljava/util/Set;LX/0K5R;LX/0JFV;ZLX/0JFW;LX/0D5N;)V

    invoke-interface {v6, v12}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    :cond_ae
    if-eqz v3, :cond_af
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1e

    :try_start_52
    new-instance v4, LX/0JFB;

    invoke-direct {v4, v3, v1}, LX/0JFB;-><init>(LX/0JEB;LX/0JE9;)V

    invoke-interface {v6, v4}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->addTask(LX/0EJB;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1d

    :cond_af
    :try_start_53
    invoke-interface {v6}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;->build()Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;

    move-result-object v7

    const/4 v3, 0x0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1e

    :try_start_54
    invoke-static {v8, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_56
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    sget-boolean v3, LX/07Lf;->LIZ:Z

    if-nez v3, :cond_b3
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_22

    :try_start_55
    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-eqz v3, :cond_b0

    move-object/from16 v18, v16

    goto :goto_57

    :cond_b0
    instance-of v3, v4, LX/0JQR;

    if-eqz v3, :cond_b1

    move-object/from16 v18, v17

    goto :goto_57

    :cond_b1
    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_b2

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_b2
    :goto_57
    invoke-static/range {v18 .. v18}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    goto :goto_59
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    :catchall_18
    move-exception v4

    goto/16 :goto_60

    :cond_b3
    :try_start_56
    const/4 v6, 0x0

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    invoke-static {v4, v6, v5, v3}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v5

    if-nez v5, :cond_b7
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_22

    :try_start_57
    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-eqz v3, :cond_b4

    move-object/from16 v18, v16

    goto :goto_58

    :cond_b4
    instance-of v3, v4, LX/0JQR;

    if-eqz v3, :cond_b5

    move-object/from16 v18, v17

    goto :goto_58

    :cond_b5
    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_b6

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :cond_b6
    :goto_58
    invoke-static/range {v18 .. v18}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    :goto_59
    const/4 v3, 0x0

    goto :goto_5b
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_19

    :catchall_19
    move-exception v4

    goto :goto_60

    :cond_b7
    :try_start_58
    invoke-interface {v7}, Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipeline;->execute()LX/0I5w;

    move-result-object v4

    instance-of v3, v4, LX/0I5x;

    if-eqz v3, :cond_b8

    move-object/from16 v18, v16

    goto :goto_5a

    :cond_b8
    instance-of v3, v4, LX/0JQR;

    if-eqz v3, :cond_b9

    move-object/from16 v18, v17

    goto :goto_5a

    :cond_b9
    instance-of v3, v4, LX/0IN5;

    if-nez v3, :cond_ba
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1b

    :try_start_59
    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1a

    :catchall_1a
    move-exception v4

    goto :goto_5e

    :cond_ba
    :goto_5a
    :try_start_5a
    invoke-static/range {v18 .. v18}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1b

    :try_start_5b
    invoke-static {v5, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_22

    :goto_5b
    :try_start_5c
    invoke-static {v13, v3}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_5d

    :cond_bb
    :goto_5c
    invoke-static/range {v18 .. v18}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    :goto_5d
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_25

    :catchall_1b
    move-exception v4

    :goto_5e
    :try_start_5d
    throw v4
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1c

    :catchall_1c
    move-exception v3

    :try_start_5e
    invoke-static {v5, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v3
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_21

    :cond_bc
    :try_start_5f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_bd
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1d

    :catchall_1d
    move-exception v4

    goto :goto_5f

    :catchall_1e
    move-exception v4

    goto :goto_5f

    :catchall_1f
    move-exception v4

    :goto_5f
    :try_start_60
    throw v4
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_20

    :catchall_20
    move-exception v3

    :try_start_61
    invoke-static {v8, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v3
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_21

    :catchall_21
    move-exception v4

    goto :goto_60

    :catchall_22
    move-exception v4

    goto :goto_60

    :catchall_23
    move-exception v4

    :goto_60
    :try_start_62
    throw v4
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_24

    :catchall_24
    move-exception v3

    :try_start_63
    invoke-static {v13, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v3
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_25

    :catchall_25
    move-exception v3

    goto :goto_61

    :catchall_26
    move-exception v3

    :goto_61
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_62
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_c2

    check-cast v4, LX/0I5w;

    sget-object v3, LX/0JE9;->BEFORE:LX/0JE9;

    if-ne v1, v3, :cond_c0

    invoke-virtual {v4}, LX/0I5w;->LIZ()LX/0ExT;

    move-result-object v5

    const-string v3, "pns_network_action"

    invoke-interface {v5, v3}, LX/0ExT;->LIZIZ(Ljava/lang/String;)LX/0CfX;

    move-result-object v5

    instance-of v3, v5, LX/0Cfz;

    if-eqz v3, :cond_bf

    check-cast v5, LX/0Cfz;

    if-eqz v5, :cond_bf

    iget-object v8, v5, LX/0Cfz;->LIZ:Ljava/lang/Object;

    :goto_63
    instance-of v3, v8, LX/0JFc;

    if-eqz v3, :cond_c0

    check-cast v8, LX/0JFc;

    :goto_64
    instance-of v3, v4, LX/0I5x;

    if-nez v3, :cond_be

    instance-of v3, v4, LX/0JQR;

    if-nez v3, :cond_be

    instance-of v3, v4, LX/0IN5;

    if-eqz v3, :cond_c1

    new-instance v7, Ljava/lang/IllegalStateException;

    check-cast v4, LX/0IN5;

    iget-object v6, v4, LX/0IN5;->LIZJ:Ljava/lang/String;

    iget-object v5, v4, LX/0IN5;->LIZLLL:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Network task \'"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' failed: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1, v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIL(LX/0949;LX/0JE9;Ljava/lang/Throwable;)V

    :cond_be
    return-object v8

    :cond_bf
    const/4 v8, 0x0

    goto :goto_63

    :cond_c0
    const/4 v8, 0x0

    goto :goto_64

    :cond_c1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c2
    invoke-virtual {v0, v2, v1, v3}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIL(LX/0949;LX/0JE9;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()LX/0OnJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OnJ;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0Dxo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxo;

    return-object v0
.end method

.method public final LJIJI(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0JDZ;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;",
            "LX/0JDZ;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    const-string v0, "Network"

    invoke-interface {p1, v0}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZ0;

    invoke-direct {v0, p2, v3}, LX/0QZ0;-><init>(LX/0JDZ;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, Ljava/util/Set;

    return-object v4
.end method

.method public final LJIJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIIIZZ:LX/0DtT;

    invoke-interface {v0, p1}, LX/0DtT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final LJIJJLI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIL:LX/0Cc4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, LX/0Ytn;

    invoke-interface {v0}, LX/0Cc4;->needNestExtra()Z

    move-result v6

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Ytn;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-interface {v0, v1}, LX/0Cc4;->report(LX/0KrL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIL(LX/0949;LX/0JE9;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QZ1;

    invoke-direct {v0, p2, p3}, LX/0QZ1;-><init>(LX/0JE9;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p1, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v6, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v4, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJII:LX/0D5d;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, LX/0JE9;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget v0, v6, LX/08TI;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "api_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v2, v6, LX/08TI;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "class_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v2, v6, LX/08TI;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "member_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, p3, v0}, LX/0D5d;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)LX/0OPz;

    :cond_1
    return-void
.end method

.method public getConfigSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0DEy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-boolean v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onDeferredLoad(LX/0Dy0;)V
    .locals 0

    return-void
.end method

.method public onInit(LX/0Dy0;)V
    .locals 17

    sget-object v15, LX/07Lc;->AUTO:LX/07Lc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "pumbaapro.network.install_bridge"

    const/4 v9, 0x3

    const-string v2, "pumbaapro.network.read_config"

    const/4 v6, 0x0

    const-string v10, "Network sampling policy registration failed"

    const-string v12, "ReportService is not available for NetworkAspect"

    const-string v14, "Network"

    const-string v1, "SamplingEngine is not available for NetworkAspect"

    const-string v16, "helios_mode"

    const/4 v5, 0x1

    move-object/from16 v11, p1

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    iput-boolean v13, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL:Z

    :try_start_0
    invoke-static {}, LX/04jb;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const-string v0, "pumbaapro.network.init"

    invoke-static {v0, v6, v3, v15}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v3

    if-nez v3, :cond_f

    iput-boolean v13, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL:Z

    :try_start_1
    invoke-static {}, LX/04jb;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_9

    iget-object v0, v11, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v2, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J7u;

    invoke-direct {v0, v3}, LX/0J7u;-><init>(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_3

    iget-object v0, v11, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v2, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J7u;

    invoke-direct {v0, v3}, LX/0J7u;-><init>(I)V

    :goto_2
    invoke-interface {v2, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v16}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v11, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v4, v3, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v4, :cond_8

    iget-object v1, v3, LX/0Dxx;->LIZLLL:LX/0Dxo;

    if-eqz v1, :cond_7

    new-instance v13, LX/0DzC;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI:LX/0DuH;

    invoke-direct {v13, v12, v14, v0}, LX/0DzC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Dt5;)V

    invoke-interface {v4, v13}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZLLL(LX/0DzC;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Dxx;->LIZ:LX/0D5S;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZLLL:LX/0D5S;

    iget-object v0, v11, LX/0Dy0;->LIZJ:LX/0Dxk;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJ:LX/0Dxk;

    iget-object v0, v11, LX/0Dy0;->LIZIZ:LX/0D4x;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJFF:LX/0D4x;

    iget-object v0, v3, LX/0Dxx;->LIZIZ:LX/0D5N;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    iget-object v0, v3, LX/0Dxx;->LJ:LX/0D5d;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJII:LX/0D5d;

    iput-object v4, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object v1, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI:LX/0Dxo;

    iget-object v0, v3, LX/0Dxx;->LIZJ:LX/0Cc4;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIL:LX/0Cc4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v4, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v6, v1, v4}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_2
    iget-object v0, v3, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-static {v0}, LX/0Dtd;->LIZ(LX/0D5S;)Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    iget-object v0, v3, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-static {v0}, LX/0Dtd;->LIZ(LX/0D5S;)Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v2, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_4
    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJFF:LX/0D4x;

    invoke-static {v0}, LX/0JE6;->LIZ(LX/0D4x;)LX/0JE8;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    new-instance v1, LX/0DwX;

    sget-object v0, LX/0Dz6;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v6, v6, v0, v9}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    new-instance v1, LX/0DwX;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v6, v6, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    iget-object v1, v0, LX/0Dug;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {v8, v6, v1, v4}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_5

    :try_start_4
    invoke-static {}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->init()V

    invoke-static {}, LX/02xc;->LIZ()V

    sput-object v7, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->init()V

    invoke-static {}, LX/02xc;->LIZ()V

    sput-object v7, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    goto/16 :goto_a

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v4, v11, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v3, v4, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v3, :cond_e

    iget-object v1, v4, LX/0Dxx;->LIZLLL:LX/0Dxo;

    if-eqz v1, :cond_d

    new-instance v13, LX/0DzC;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI:LX/0DuH;

    invoke-direct {v13, v12, v14, v0}, LX/0DzC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Dt5;)V

    invoke-interface {v3, v13}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZLLL(LX/0DzC;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Dxx;->LIZ:LX/0D5S;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZLLL:LX/0D5S;

    iget-object v0, v11, LX/0Dy0;->LIZJ:LX/0Dxk;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJ:LX/0Dxk;

    iget-object v0, v11, LX/0Dy0;->LIZIZ:LX/0D4x;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJFF:LX/0D4x;

    iget-object v0, v4, LX/0Dxx;->LIZIZ:LX/0D5N;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    iget-object v0, v4, LX/0Dxx;->LJ:LX/0D5d;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJII:LX/0D5d;

    iput-object v3, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object v1, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI:LX/0Dxo;

    iget-object v0, v4, LX/0Dxx;->LIZJ:LX/0Cc4;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIL:LX/0Cc4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v3, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v6, v1, v3}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_6
    iget-object v0, v4, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-static {v0}, LX/0Dtd;->LIZ(LX/0D5S;)Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    iget-object v0, v4, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-static {v0}, LX/0Dtd;->LIZ(LX/0D5S;)Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-static {v2, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_6
    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJFF:LX/0D4x;

    invoke-static {v0}, LX/0JE6;->LIZ(LX/0D4x;)LX/0JE8;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    new-instance v1, LX/0DwX;

    sget-object v0, LX/0Dz6;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v6, v6, v0, v9}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    new-instance v1, LX/0DwX;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v6, v6, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    iget-object v1, v0, LX/0Dug;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_b

    invoke-static {v8, v6, v1, v3}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_b

    :try_start_8
    invoke-static {}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->init()V

    invoke-static {}, LX/02xc;->LIZ()V

    sput-object v7, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    invoke-static {}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->init()V

    invoke-static {}, LX/02xc;->LIZ()V

    sput-object v7, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    goto :goto_8

    :goto_7
    invoke-static {v2, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_8
    iput-boolean v5, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL:Z

    iget-object v2, v4, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JDQ;

    invoke-direct {v0, v7}, LX/0JDQ;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    goto :goto_b

    :goto_9
    invoke-static {v2, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_a
    iput-boolean v5, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL:Z

    iget-object v2, v3, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JDQ;

    invoke-direct {v0, v7}, LX/0JDQ;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    :goto_b
    invoke-interface {v2, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :try_start_a
    iput-boolean v13, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :try_start_b
    invoke-static {}, LX/04jb;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_c
    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v4, v13

    :cond_10
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_11

    iget-object v0, v11, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v2, v0, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J7u;

    invoke-direct {v0, v4}, LX/0J7u;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v16}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    iget-object v4, v11, LX/0Dy0;->LIZ:LX/0Dxx;

    iget-object v13, v4, LX/0Dxx;->LJFF:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    if-eqz v13, :cond_17

    iget-object v1, v4, LX/0Dxx;->LIZLLL:LX/0Dxo;

    if-eqz v1, :cond_16

    new-instance v15, LX/0DzC;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIJI:LX/0DuH;

    invoke-direct {v15, v12, v14, v0}, LX/0DzC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Dt5;)V

    invoke-interface {v13, v15}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LIZLLL(LX/0DzC;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0Dxx;->LIZ:LX/0D5S;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZLLL:LX/0D5S;

    iget-object v0, v11, LX/0Dy0;->LIZJ:LX/0Dxk;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJ:LX/0Dxk;

    iget-object v0, v11, LX/0Dy0;->LIZIZ:LX/0D4x;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJFF:LX/0D4x;

    iget-object v0, v4, LX/0Dxx;->LIZIZ:LX/0D5N;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJI:LX/0D5N;

    iget-object v0, v4, LX/0Dxx;->LJ:LX/0D5d;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJII:LX/0D5d;

    iput-object v13, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object v1, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI:LX/0Dxo;

    iget-object v0, v4, LX/0Dxx;->LIZJ:LX/0Cc4;

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIL:LX/0Cc4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v10, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_12

    invoke-static {v2, v6, v1, v10}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    iget-object v0, v4, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-static {v0}, LX/0Dtd;->LIZ(LX/0D5S;)Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_f
    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    iget-object v0, v4, LX/0Dxx;->LIZ:LX/0D5S;

    invoke-static {v0}, LX/0Dtd;->LIZ(LX/0D5S;)Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    goto :goto_e

    :goto_d
    invoke-static {v2, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_e
    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJFF:LX/0D4x;

    invoke-static {v0}, LX/0JE6;->LIZ(LX/0D4x;)LX/0JE8;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILJJIL:LX/0JE8;

    new-instance v1, LX/0DwX;

    sget-object v0, LX/0Dz6;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v6, v6, v0, v9}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    new-instance v1, LX/0DwX;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v6, v6, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILLIIL:LX/0Dug;

    iget-object v1, v0, LX/0Dug;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIIJJI()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_13

    invoke-static {}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->init()V

    invoke-static {}, LX/02xc;->LIZ()V

    :goto_f
    sput-object v7, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    :goto_10
    iput-boolean v5, v7, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LJIILIIL:Z

    iget-object v2, v4, LX/0Dxx;->LIZIZ:LX/0D5N;

    invoke-virtual {v7}, Lcom/bytedance/pumbaapro/network/NetworkAspect;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JDQ;

    invoke-direct {v0, v7}, LX/0JDQ;-><init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V

    invoke-interface {v2, v1, v0}, LX/0D5N;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_13
    invoke-static {v8, v6, v1, v10}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-static {}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->init()V

    invoke-static {}, LX/02xc;->LIZ()V

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :cond_14
    :try_start_10
    invoke-static {}, Lcom/bytedance/pumbaapro/network/GlobalNetworkControl;->init()V

    invoke-static {}, LX/02xc;->LIZ()V

    sput-object v7, LX/0Ajf;->LIZ:Lcom/bytedance/pumbaapro/network/NetworkAspect;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :try_start_11
    invoke-static {v2, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :goto_11
    invoke-static {v3, v6}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :catchall_d
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_13
    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :catchall_f
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {v3, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method
