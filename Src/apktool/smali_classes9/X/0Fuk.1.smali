.class public final LX/0Fuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Fuk;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "InsertCacheWhenPlayLagComponent@8cc0.stallTimeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Fuk;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-eqz v0, :cond_0

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fuk;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->ct()V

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
