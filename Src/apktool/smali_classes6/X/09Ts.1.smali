.class public final LX/09Ts;
.super LX/09Tq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09Tq<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Bba;)V
    .locals 10

    const/16 v4, 0x14

    const-wide/16 v5, 0x64

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    sget-object v3, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;->LL:LX/09YX;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;

    const-string v0, "fcp_component_db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v2

    invoke-virtual {v2}, LX/00Jk;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00Jk;->LJIIIZ:Z

    iput-boolean v0, v2, LX/00Jk;->LJIIJ:Z

    sget-object v1, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;->LLJJIJIIJIL:LX/03FD;

    const/4 v0, 0x0

    new-array v0, v0, [LX/00Yp;

    invoke-virtual {v1, v0}, LX/03FD;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00Yp;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Yp;

    invoke-virtual {v2, v0}, LX/00Jk;->LIZ([LX/00Yp;)V

    invoke-virtual {v2}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;

    sput-object v0, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    move-object v1, v8

    goto :goto_1

    :goto_0
    monitor-exit v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase;->LIZ()LX/09Yb;

    move-result-object v1

    :goto_1
    new-instance v0, LX/09Yk;

    invoke-direct {v0, v1}, LX/09Yk;-><init>(LX/09Yb;)V

    new-instance v1, LX/09Yn;

    invoke-direct {v1, v0}, LX/09Yn;-><init>(LX/09Yi;)V

    new-instance v3, LX/09Yo;

    sget-object v0, LX/09Yq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LX/09Yt;

    invoke-direct {v9}, LX/09Yt;-><init>()V

    invoke-direct/range {v3 .. v9}, LX/09Yo;-><init>(IJLjava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/09Ys;)V

    if-eqz p2, :cond_2

    new-instance v0, LX/1Bbb;

    invoke-direct {v0, p2}, LX/1Bbb;-><init>(LX/1Bba;)V

    :goto_2
    invoke-direct {p0, v1, v3, v0}, LX/09Tq;-><init>(LX/09Yn;LX/09Yo;LX/0OZj;)V

    iget-object v2, p0, LX/09Tq;->LIZLLL:LX/033M;

    new-instance v1, LX/09Yw;

    invoke-direct {v1, p0, v8, v8, v8}, LX/09Yw;-><init>(LX/09Tq;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_2
.end method
