.class public final LX/0ABi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0ABf;

.field public final LIZJ:Ljava/util/concurrent/Executor;

.field public LIZLLL:I

.field public LJ:LX/07Jq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0ABg;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ABi;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0ABi;->LIZIZ:LX/0ABf;

    iput-object p3, p0, LX/0ABi;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v1, p0, LX/0ABi;->LIZLLL:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0ABi;->LIZIZ:LX/0ABf;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ABi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    :cond_1
    invoke-interface {v1}, LX/0ABf;->onFinish()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0ABi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimCover()LX/09kv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09kv;->getCoverUrlList()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0ABi;->LIZIZ:LX/0ABf;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ABi;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    :cond_4
    invoke-interface {v1}, LX/0ABf;->onFinish()V

    :cond_5
    return-void

    :cond_6
    const-string v0, ""

    goto :goto_0

    :cond_7
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    iput-object v2, p0, LX/0ABi;->LJ:LX/07Jq;

    iput v4, p0, LX/0ABi;->LIZLLL:I

    new-instance v1, LX/0EQB;

    invoke-direct {v1, p0}, LX/0EQB;-><init>(LX/0ABi;)V

    iget-object v0, p0, LX/0ABi;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method
