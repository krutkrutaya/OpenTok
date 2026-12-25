.class public final LX/0DYL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput-boolean p1, p0, LX/0DYL;->LL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DYL;->LLJJIJI:Z

    iput p2, p0, LX/0DYL;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget v1, LX/03Sb;->LIZIZ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    iget-boolean v0, p0, LX/0DYL;->LL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->endBlock()V

    :cond_0
    iget-boolean v0, p0, LX/0DYL;->LLJJIJI:Z

    if-nez v0, :cond_1

    sget-object v0, LX/05cH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0G01;

    invoke-direct {v1}, LX/0G01;-><init>()V

    const-string v0, "applogslidebatch"

    invoke-static {v0, v1, v2}, LX/03lf;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    const/4 v4, 0x0

    sput-boolean v4, LX/03zp;->LIZIZ:Z

    invoke-static {}, LX/03Sb;->LIZJ()V

    invoke-static {}, LX/03zo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    iget v0, p0, LX/0DYL;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/041z;->LJIIIZ(I)V

    :cond_2
    invoke-static {}, LX/03WB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0KDu;

    invoke-direct {v0}, LX/0KDu;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0KDv;

    invoke-direct {v0}, LX/0KDv;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, LX/041z;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v1, LX/041z;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/04Lb;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1LD6;->LJ:LX/1LD6;

    invoke-virtual {v0}, LX/1LD6;->LIZJ()V

    :cond_6
    sget-object v2, LX/04xO;->LIZIZ:LX/04oN;

    iput-boolean v4, v2, LX/04oN;->LLJJIJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/04oN;->LLJJIJIIJIL:J

    invoke-static {}, LX/08jw;->LIZ()V

    :cond_7
    sget v0, LX/03Sb;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/03Sb;->LIZIZ:I

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OptimizerHelper@3f44.blockLog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0DYL;->LIZ()V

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
