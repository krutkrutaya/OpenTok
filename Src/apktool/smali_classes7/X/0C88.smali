.class public final LX/0C88;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Nf<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJIL:LX/08fs;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09Nf;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/08fs;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09Nf<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/08fs;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0C88;->LL:LX/09Nf;

    iput-boolean p2, p0, LX/0C88;->LLJJIJI:Z

    iput-object p3, p0, LX/0C88;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0C88;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0C88;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p6, p0, LX/0C88;->LLJJJIL:LX/08fs;

    iput-object p7, p0, LX/0C88;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LX/0C88;->LL:LX/09Nf;

    iget-object v3, v1, LX/09Nf;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0C88;->LL:LX/09Nf;

    iget-object v1, v1, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;->xf0()LX/08mO;

    move-result-object v12

    new-instance v5, LX/0C94;

    iget-object v4, v0, LX/0C88;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/0C88;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/0C88;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0C88;->LLJJJIL:LX/08fs;

    invoke-direct {v5, v4, v3, v2, v1}, LX/0C94;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/08fs;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-boolean v1, v0, LX/0C88;->LLJJIJI:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    sget-object v1, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v7, v0, LX/0C88;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0C88;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v0, LX/0C88;->LL:LX/09Nf;

    iget-object v1, v0, LX/0C88;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    const-string/jumbo v11, "video"

    invoke-static/range {v7 .. v12}, LX/0BXc;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09Nf;Ljava/lang/Integer;Ljava/lang/String;LX/08mO;)V

    :goto_1
    iget-object v4, v0, LX/0C88;->LL:LX/09Nf;

    iget-object v2, v0, LX/0C88;->LLJJJIL:LX/08fs;

    iget-object v3, v2, LX/08fs;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    iget-object v5, v0, LX/0C88;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v2, LX/08fs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/08fs;->LJJJJLL()Z

    move-result v7

    iget-object v0, v4, LX/09Nf;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C99;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v0, LX/0C9D;

    invoke-direct {v0, v6, v5}, LX/0C9D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v2, LX/0C99;->LJ:LX/0C9C;

    invoke-virtual {v0}, LX/0C9C;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/09Nf;->LL:Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;->Zn()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0CAh;

    invoke-direct {v0, v6, v5}, LX/0CAh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v9, v2, LX/0C99;->LIZLLL:LX/0C9B;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    invoke-virtual/range {v9 .. v14}, LX/0C9B;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0C9I;

    invoke-direct/range {v1 .. v8}, LX/0C9I;-><init>(LX/0C99;Landroidx/lifecycle/LifecycleOwner;LX/09Nf;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v10, v6

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/0C88;->LLJJJIL:LX/08fs;

    invoke-virtual {v1}, LX/08fs;->LJJJJLL()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v7, LX/0C9f;

    iget-object v8, v0, LX/0C88;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/0C88;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v0, LX/0C88;->LL:LX/09Nf;

    iget-object v11, v0, LX/0C88;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v13, v0, LX/0C88;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, LX/0C9f;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09Nf;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/08mO;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v7, v0, LX/0C88;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0C88;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v0, LX/0C88;->LL:LX/09Nf;

    iget-object v1, v0, LX/0C88;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    const-string/jumbo v11, "video"

    invoke-static/range {v7 .. v12}, LX/0BXc;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09Nf;Ljava/lang/Integer;Ljava/lang/String;LX/08mO;)V

    goto/16 :goto_1

    :cond_7
    move-object v10, v6

    goto :goto_2
.end method
