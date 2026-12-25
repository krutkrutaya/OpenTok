.class public final LX/0AHm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static LLJJJJJIL:Z


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0AHm;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHm;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0AHm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0AHm;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0AHm;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0AHm;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0AHm;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "TTNetOptLancet$StoreIdcChangedLancetRunnable@982b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/0AHm;->LLJJJJJIL:Z

    iget-object v3, p0, LX/0AHm;->LL:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHm;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0AHm;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0AHm;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0AHm;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0AHm;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0AHm;->LLJJJIL:Ljava/lang/String;

    sget-boolean v0, LX/03hC;->LIZ:Z

    instance-of v0, v3, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
