.class public final LX/0El7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01vc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V
    .locals 0

    iput-object p1, p0, LX/0El7;->LLJJIJI:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 4

    iget-object v0, p0, LX/0El7;->LLJJIJI:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLL(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0El7;->LLJJIJI:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJJL()LX/1f2q;

    move-result-object v0

    iget-boolean v0, v0, LX/1f2q;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0El7;->LLJJIJI:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIIILZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0El7;->LLJJIJI:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/01vc;

    move-result-object v1

    instance-of v0, v1, LX/01vc;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0El7;->LL:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0El7;->LLJJIJI:Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 2

    iget-object v0, p0, LX/0El7;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01vc;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01vc;->p3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00zJ;->LJIILIIL(LX/01vc;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method
