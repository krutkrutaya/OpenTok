.class public final LX/0El3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0AtA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/0ArY;

.field public final synthetic LLJJIJIL:LX/0ECg;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;LX/0ArY;LX/0ECg;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0AtA;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0ArY;",
            "LX/0ECg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0El3;->LL:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, LX/0El3;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0El3;->LLJJIJIIJIL:LX/0ArY;

    iput-object p4, p0, LX/0El3;->LLJJIJIL:LX/0ECg;

    iput-object p5, p0, LX/0El3;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    new-instance v2, LX/0FEG;

    iget-object v1, p0, LX/0El3;->LLJJIJIL:LX/0ECg;

    iget-object v0, p0, LX/0El3;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0FEG;-><init>(LX/0ECg;Ljava/lang/String;)V

    iget-object v1, p0, LX/0El3;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0El3;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/0Ara;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/0El3;->LLJJIJIIJIL:LX/0ArY;

    iget-wide v0, v3, LX/0ArY;->LJFF:J

    sub-long/2addr v4, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const-string v0, "inner_clean_interval"

    invoke-virtual {v3, v0}, LX/0ArY;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0El3;->LLJJIJIIJIL:LX/0ArY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ArY;->LJFF:J

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SocPubStatusCache@d9ef.observeWithLc$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0El3;->LIZ()V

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
