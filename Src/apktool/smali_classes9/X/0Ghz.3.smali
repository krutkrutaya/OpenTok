.class public final LX/0Ghz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ghr;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Ghv;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Gi2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ghz;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Ghv;->APP:LX/0Ghv;

    iput-object v0, p0, LX/0Ghz;->LIZIZ:LX/0Ghv;

    const-string v0, "globalStrategy"

    iput-object v0, p0, LX/0Ghz;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Ghz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Ghz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ghz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Ghz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ghz;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Ljava/net/URL;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/0Ghv;
    .locals 1

    iget-object v0, p0, LX/0Ghz;->LIZIZ:LX/0Ghv;

    return-object v0
.end method

.method public final LJ(Ljava/net/URL;ILjava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ghz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Ghz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Ghz;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    if-nez v6, :cond_0

    sget-object v1, LX/0U2L;->LIZ:LX/0U2L;

    iget-object v6, p0, LX/0Ghz;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ghz;->LIZIZ:LX/0Ghv;

    invoke-virtual {v0}, LX/0Ghv;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Ih0;->LIZ:LX/0Ih0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Ih0;->LIZ(I)I

    move-result v0

    const-string/jumbo v2, "strategy_execution"

    const-string v3, "popup_dependency_missing"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x62c

    move-object v9, v5

    invoke-static/range {v1 .. v10}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_6

    :cond_0
    iget-object v1, p0, LX/0Ghz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;

    sget-object v0, LX/0Ih0;->LIZ:LX/0Ih0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Ih0;->LIZ(I)I

    move-result v4

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string v0, "domain"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-nez v2, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_4

    :goto_3
    const-string v0, "path"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v3, v1

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-direct {v5, v4, v2, v3}, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0bg8;

    invoke-direct {v0, p0}, LX/0bg8;-><init>(LX/0Ghz;)V

    invoke-interface {v6, v5, v0}, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;->LIZJ(Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
