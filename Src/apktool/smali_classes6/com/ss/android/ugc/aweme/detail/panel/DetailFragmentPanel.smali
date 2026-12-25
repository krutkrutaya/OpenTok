.class public Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;
.super Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;
.source "SourceFile"

# interfaces
.implements LX/0BH3;
.implements LX/0598;
.implements Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomLegacyAbility;
.implements Lcom/ss/android/ugc/aweme/detail/ability/DetailLegacyAbility;
.implements LX/059K;
.implements LX/0BHF;
.implements LX/0BH7;
.implements LX/0BHI;
.implements LX/04cq;
.implements LX/04d2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;",
        "LX/0BH3;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;",
        "Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomLegacyAbility;",
        "Lcom/ss/android/ugc/aweme/detail/ability/DetailLegacyAbility;",
        "LX/059K;",
        "LX/0BHF;",
        "LX/0BH7;",
        "LX/0BHI;",
        "LX/04cq;",
        "LX/04d2;"
    }
.end annotation


# static fields
.field public static final T0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:LX/031L;

.field public final A0:Landroid/os/Handler;

.field public B:LX/06FY;

.field public B0:I

.field public final C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public C0:Z

.field public D:Landroid/view/View;

.field public final D0:Ljava/lang/Runnable;

.field public E:LX/0Qgd;

.field public E0:Z

.field public F:LX/0CkD;

.field public F0:Z

.field public G:Z

.field public G0:Z

.field public H:Z

.field public H0:LX/0lnz;

.field public I:Z

.field public I0:Z

.field public J:Z

.field public J0:Z

.field public K:Z

.field public K0:Z

.field public L:LX/0Qge;

.field public L0:Z

.field public M:Landroid/animation/ValueAnimator;

.field public M0:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public N:LX/0m0G;

.field public final N0:LX/1N9P;

.field public O:LX/0lo2;

.field public O0:Z

.field public P:LX/054q;

.field public P0:LX/07gx;

.field public Q:LX/0QeT;

.field public Q0:Z

.field public final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public R0:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

.field public S:Ljava/lang/Boolean;

.field public S0:LX/0QFB;

.field public T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public U:LX/03CW;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

.field public Z:LX/0CwZ;

.field public a0:Landroid/view/View;

.field public b0:LX/1N9h;

.field public c0:Landroid/view/View;

.field public d0:LX/0Oy5;

.field public e0:LX/031K;

.field public f0:Z

.field public g0:LX/07Go;

.field public h0:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

.field public i0:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

.field public j0:Z

.field public k0:LX/0QgW;

.field public final l0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

.field public o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

.field public p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

.field public q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

.field public r0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

.field public s0:LX/0YRz;

.field public t0:LX/0Qgh;

.field public u0:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

.field public v0:Lcom/bytedance/tux/input/TuxTextView;

.field public final w:LX/051O;

.field public w0:LX/0Qga;

.field public x:Z

.field public final x0:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX/0QgX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public final y0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public z:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T0:Ljava/util/Set;

    const-string v0, "from_search"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "from_search_mix"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "from_visual_search_auto_play"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "from_ttmall_homepage"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "from_ecom_search"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "mix_list_from_ttmall_homepage"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "video_vertical_view_model_generator_key"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v5, ""

    const/4 v4, 0x0

    invoke-direct {p0, v5, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/051O;

    const-string v0, "DetailFragmentPanel"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->x:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A:LX/031L;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B:LX/06FY;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D:Landroid/view/View;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P:LX/054q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U:LX/03CW;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->j0:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->l0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->m0:Ljava/util/HashSet;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w0:LX/0Qga;

    new-instance v0, LX/0Pk1;

    invoke-direct {v0, p0}, LX/0Pk1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->x0:LX/038Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->z0:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel$1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A0:Landroid/os/Handler;

    iput v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B0:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C0:Z

    new-instance v0, LX/0Qem;

    invoke-direct {v0, p0}, LX/0Qem;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D0:Ljava/lang/Runnable;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G0:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->L0:Z

    new-instance v0, LX/1N9P;

    invoke-direct {v0}, LX/1N9P;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N0:LX/1N9P;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q0:Z

    return-void
.end method

.method public constructor <init>(LX/05AF;)V
    .locals 6

    invoke-virtual {p1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/051O;

    const-string v0, "DetailFragmentPanel"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->x:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A:LX/031L;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B:LX/06FY;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D:Landroid/view/View;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P:LX/054q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U:LX/03CW;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->j0:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->l0:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->m0:Ljava/util/HashSet;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w0:LX/0Qga;

    new-instance v0, LX/0Pk1;

    invoke-direct {v0, p0}, LX/0Pk1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->x0:LX/038Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->z0:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel$1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A0:Landroid/os/Handler;

    iput v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B0:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C0:Z

    new-instance v0, LX/0Qem;

    invoke-direct {v0, p0}, LX/0Qem;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D0:Ljava/lang/Runnable;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G0:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->L0:Z

    new-instance v0, LX/1N9P;

    invoke-direct {v0}, LX/1N9P;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N0:LX/1N9P;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q0:Z

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL(LX/05AF;)V

    return-void

    :cond_0
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static H(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x2710

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, p0, p1}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v2, Ljava/math/BigDecimal;

    const/16 v0, 0x3e8

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 v1, 0x1

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "K"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private J()LX/054q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P:LX/054q;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P:LX/054q;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P:LX/054q;

    return-object v0
.end method

.method public static synthetic LLZZZIL(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DetailFragmentPanel@5b0b.<init>$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isAdHasReportReason()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAdReportReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAdReportReasonType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0CwZ;->j1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LLZZZZ(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vJP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    const-string v6, "&status_bar_height="

    const-string v7, "?hide_nav_bar=1&__status_bar=true&should_full_screen=1&status_bar_height="

    const/4 v5, 0x1

    const-string v4, "&enter_from="

    const/16 v9, 0x2c

    const-string v3, "banner_more_data"

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    const-class v2, Lcom/ss/android/ugc/aweme/experiment/PhotoAnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;

    const/4 v1, 0x0

    const-string v0, "h5_analytics_photomode_info_json"

    invoke-virtual {v8, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/PhotoAnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/experiment/PhotoAnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->detailEntryURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/experiment/PhotoAnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->queryParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/06tx;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v9, 0x1

    :goto_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v8, "enter_from"

    invoke-virtual {v2, v8, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_button"

    invoke-virtual {v2, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_with_views"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "story"

    :goto_2
    const-string v0, "story_type"

    invoke-virtual {v2, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v6, "group_id"

    invoke-virtual {v2, v6, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_0

    const-string v0, "button_status"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_insight"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getInsightsEligibilityStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;->isIneligible()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0vJO;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_5

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112a83

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    const-string v1, "post"

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting;->LIZ()Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->detailEntryURL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/experiment/AnalyticsSDUISetting$H5AnalyticsInfoStructJsonModel;->queryParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/06tx;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://inapp.tiktokv.com/web-inapp/analytics/video/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/06tx;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://inapp.tiktokv.com/web-inapp/analytics/photo_details/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/06tx;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112a82

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_6
    if-nez v10, :cond_7

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v8, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_insight_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIL(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static O(Landroidx/fragment/app/FragmentManager;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_user_fragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "platform_fragment_other"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "userprofilefragment"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v4
.end method

.method public static a(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DetailFragmentPanel@5b0b.onAsyncLoadBottomView$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->Wk0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "delay comment"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/0QgX;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0QgX;->Mutation:LX/0QgX;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ktk;

    invoke-direct {v0, p0}, LX/0ktk;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static k0(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0Pnk;

    invoke-direct {v0, p0, p1, p2}, LX/0Pnk;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez p2, :cond_2

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method private m0(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const v3, 0x7f0d0af5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v3, p1, v2}, LX/01I2;->LJFF(Landroid/content/Context;Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v3, v0, p1, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/04Fx;->LIZ()Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->fullscreenShowLive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStreamUrlModel()Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoom()Lcom/ss/android/ugc/aweme/feed/model/RoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;->fromAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/follow/presenter/RoomStruct;

    move-result-object v2

    invoke-static {}, LX/07sY;->LIZ()LX/07sY;

    move-result-object v0

    iget-object v1, v0, LX/07sY;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/StreamUrlModel;->id:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final A0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isCreater()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getHasAnalyticsMetrics()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1, v1}, LX/09IJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A:LX/031L;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_2
    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    invoke-static {p1}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->mL()LX/04Lu;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->K43(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public B0()Z
    .locals 2

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public C(LX/07bu;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07bu;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Pob;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0lwp;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lwp;

    iget-object v3, v1, LX/0lwp;->LLJJIJI:Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isMyProfile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1HsG;->LIZ(Ljava/util/List;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/0KAo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    if-eqz v0, :cond_4

    instance-of v0, v0, LX/0QgU;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLFZ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->getAwemeList()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v7, "detail_feed"

    const-string v8, ", "

    const-string v9, "getAwemeList:"

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    instance-of v0, v2, LX/0PoK;

    if-eqz v0, :cond_b

    check-cast v2, LX/0PoK;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    iput-boolean v4, v2, LX/0PoK;->LLJJIJIL:Z

    iget-object v1, v2, LX/0Ows;->LLJJIJIIJIL:LX/0mzm;

    instance-of v0, v1, LX/0mzl;

    if-eqz v0, :cond_6

    check-cast v1, LX/0mzl;

    if-eqz v1, :cond_6

    iput-object v11, v1, LX/0mzl;->LLJJJIL:LX/05AF;

    :cond_6
    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/05AF;->getUpvoteId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v0, v2, LX/0Ows;->LLJJIJI:LX/0mTb;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_9

    :cond_8
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIJJ()LX/0mzp;

    move-result-object v1

    invoke-virtual {v11}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mzp;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_9
    sget-object v10, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetailFromNoticeOperator"

    invoke-virtual {v10, v7, v0, v1}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v6, v2, LX/0PoK;->LLJJIJIL:Z

    new-array v0, v6, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    instance-of v0, v2, LX/1bYA;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Ows;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ows;->LLJJIJI:LX/0mTb;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_d

    :cond_c
    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0}, LX/05zW;->LIZLLL()LX/1MOR;

    move-result-object v1

    invoke-virtual {v10}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1MOR;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_d
    sget-object v2, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetailFromInnerPushOperator"

    invoke-virtual {v2, v7, v0, v1}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    new-array v2, v6, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_e
    move-object v0, v3

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/0CTh;

    if-eqz v0, :cond_10

    check-cast v2, LX/0CTh;

    invoke-interface {v2}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/0CTh;

    if-eqz v0, :cond_11

    check-cast p1, LX/0CTh;

    invoke-interface {p1}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_11
    const-string v1, "homepage_fresh"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public D(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSearchInitPosition()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    :cond_0
    return-object v0
.end method

.method public E0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/1XZw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Eu()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public F0()Z
    .locals 5

    invoke-static {}, LX/0Pob;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    instance-of v0, v0, LX/0lwp;

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    instance-of v0, v2, LX/0m3C;

    if-eqz v0, :cond_1

    check-cast v2, LX/0m3C;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/0m3C;->c8(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v2, LX/1AhL;

    if-eqz v0, :cond_2

    check-cast v2, LX/1AhL;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1AhL;->c8(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0lnz;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0lnz;->LJI:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0lnz;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    return v4

    :cond_3
    const-string v1, "discovery"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "mall"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "homepage_mall"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "homepage_explore"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "from_trending_inflow"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isHotSpot()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLoadMoreUponEntrance()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "homepage_nearby"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    :cond_5
    const-string v1, "from_sea_pdp_creator_video"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;->LJ(LX/0CkD;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    return v4

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    return v4

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    return v4
.end method

.method public final H0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 12

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getHasBottomBarButton()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const-string v6, "myself"

    const-string v7, "bottom_bar_button"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string/jumbo v10, "width_limit"

    const-string v11, "2"

    move-object v9, v5

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final HS2(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->S(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->i0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final I(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;
    .locals 5

    sget-object v1, LX/0PoS;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getScenarioList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Scenario;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/Scenario;->key:Ljava/lang/String;

    const-string v0, "profile_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Scenario;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Scenario;->slotInfoList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;->slotConfig:Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->slotKey:Ljava/lang/String;

    :goto_1
    const-string v0, "profile_detail_page_bottom_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;

    :cond_4
    return-object v4

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_0
.end method

.method public final J0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    new-instance v2, LX/0YPz;

    invoke-direct {v2, p0, p2, p1}, LX/0YPz;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://donation/pannel"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterMethodValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-nez p2, :cond_1

    const-string v1, ""

    :goto_0
    const-string v0, "share_url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "aweme_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public Ji2()V
    .locals 5

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    const-string v3, "detail_feed"

    const/4 v2, 0x4

    const-string v1, "DetailFragmentPanel"

    const-string v0, "showLoadEmpty mDetailInputFragment.enterCleanMode()"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CwZ;->t7()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "general_search"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->yx1()V

    :cond_1
    return-void
.end method

.method public final Jt1()V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final K(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 31

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0a3c9f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v1, 0x7f0a3ca2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v1, 0x7f0a3ca0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v2, 0x7f0a3ca1

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v3, 0x7f0a6767

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v4, 0x7f0a3c9d

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v4, 0x7f0a3c9e

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v12

    if-eqz v7, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v4

    if-nez v4, :cond_1b

    sget-object v4, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZ:LX/0d10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v12, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    if-nez v4, :cond_4

    new-instance v4, LX/1N9c;

    invoke-direct {v4}, LX/1N9c;-><init>()V

    :cond_4
    invoke-interface {v4, v11}, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M0:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M0:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v15, 0x1

    const/16 v10, 0x8

    const/4 v9, 0x0

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->isShowVideoView()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v10, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v2, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJ()Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    const-string/jumbo v9, "video"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    const-string v11, "myself"

    const-string/jumbo v12, "video_view"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object v8, v4

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-interface/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getVideoViewCount()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, LX/1cBW;

    invoke-direct {v4, v0}, LX/1cBW;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v2, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/1cBX;

    invoke-direct {v2, v0}, LX/1cBX;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v1, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_1
    const/4 v9, 0x1

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, LX/0abn;

    invoke-direct {v1, v0}, LX/0abn;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v3, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v5, v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v7, v9, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v6, v9, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJ()Z

    move-result v1

    if-eqz v1, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "2"

    invoke-interface {v5, v4, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getBottomBarButtonText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getBottomBarButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    new-instance v1, LX/0mif;

    invoke-direct {v1, v0}, LX/0mif;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v12, 0x7f0a924a

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_f

    invoke-static {}, LX/0ARZ;->LIZ()I

    move-result v14

    if-eq v14, v15, :cond_b

    const/4 v13, 0x2

    if-eq v14, v13, :cond_b

    const/4 v13, 0x3

    if-ne v14, v13, :cond_f

    :cond_b
    sget-object v13, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZ:LX/0d10;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    if-nez v13, :cond_c

    new-instance v13, LX/1N9c;

    invoke-direct {v13}, LX/1N9c;-><init>()V

    :cond_c
    invoke-interface {v13, v4}, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/4 v14, 0x1

    :goto_3
    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    if-eqz v14, :cond_10

    sget-object v8, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZ:LX/0d10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v25, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    const/16 v29, 0xe

    const/16 v24, 0x0

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v30, v13

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;

    if-nez v11, :cond_d

    new-instance v11, LX/1N9c;

    invoke-direct {v11}, LX/1N9c;-><init>()V

    :cond_d
    invoke-interface {v11, v4}, Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v14

    invoke-static {v10, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v14, v15}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LX/1N9X;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v10

    cmp-long v5, v14, v17

    if-lez v5, :cond_e

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    const-string v5, "photo_mode"

    invoke-direct {v9, v10, v5, v8, v13}, LX/1N9X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v5, LX/0PpV;

    invoke-direct {v5, v0, v4, v9, v11}, LX/0PpV;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Lcom/ss/android/ugc/aweme/service/IPhotoBoostFlameService;)V

    invoke-static {v2, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N0:LX/1N9P;

    const/16 v25, 0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    invoke-virtual/range {v20 .. v27}, LX/1N9P;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_e
    move-object v8, v13

    goto :goto_4

    :cond_f
    const/4 v14, 0x0

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v10

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v10, :cond_1a

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v11}, LX/0Pdt;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPublic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v10

    const/16 v9, 0x28

    if-eq v10, v9, :cond_1a

    sget-object v9, LX/0maz;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostExpConfig;->flameEntranceEnable:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getFollowShootBoost()Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    move-result-object v16

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getBoostCount()J

    move-result-wide v14

    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v10

    check-cast v10, LX/03zI;

    invoke-virtual {v10}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v11

    const/16 v10, 0x1388

    if-lt v11, v10, :cond_18

    const/4 v13, 0x1

    move-object v8, v1

    move-object/from16 v21, v2

    const/4 v10, 0x0

    :goto_6
    invoke-static {v2, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v13, :cond_17

    const/4 v10, 0x0

    :goto_7
    invoke-static {v1, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v13, :cond_16

    const/16 v10, 0x8

    :goto_8
    invoke-static {v10, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v13, :cond_15

    const-string v10, ""

    :goto_9
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v15}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getExtraViewsValue()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getExtraViewsValue()Ljava/lang/String;

    move-result-object v11

    :cond_11
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, LX/1N9X;

    cmp-long v10, v14, v17

    if-lez v10, :cond_14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_a
    const-string v11, "creation_boost_drive_follow_up"

    const-string v10, "creation"

    invoke-direct {v8, v9, v10, v12, v11}, LX/1N9X;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v10, LX/1N9O;

    invoke-direct {v10, v0, v4, v8, v9}, LX/1N9O;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Ljava/lang/String;)V

    if-eqz v13, :cond_13

    invoke-static {v2, v10}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v10}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_b
    const-string v1, "personal_homepage"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N0:LX/1N9P;

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;->getBubbleText()Ljava/lang/String;

    move-result-object v24

    :goto_c
    const/16 v26, 0x0

    new-instance v1, LX/12Pn;

    invoke-direct {v1, v4, v9}, LX/12Pn;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v27, v1

    invoke-virtual/range {v20 .. v27}, LX/1N9P;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1N9X;Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_12
    const/16 v24, 0x0

    goto :goto_c

    :cond_13
    invoke-static {v10, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    const-string v10, "+"

    goto :goto_9

    :cond_16
    const/4 v10, 0x0

    goto :goto_8

    :cond_17
    const/16 v10, 0x8

    goto :goto_7

    :cond_18
    const/4 v13, 0x0

    move-object/from16 v21, v5

    const/16 v10, 0x8

    goto/16 :goto_6

    :cond_19
    const-wide/16 v14, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v4, 0x8

    const/4 v9, 0x1

    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v2, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_1b
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M0:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1c
    move-object v4, v11

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void
.end method

.method public Kq2()V
    .locals 11

    move-object v9, p0

    iget-object v0, v9, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_chat_favorite_video_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    instance-of v0, v8, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    const/4 v4, -0x1

    const/4 v7, -0x2

    invoke-direct {v2, v4, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0902a9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0902aa

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v5, v6, v0, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v8, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v2, LX/031L;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/031L;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v4, v7}, LX/00DJ;-><init>(II)V

    iput v3, v0, LX/00DJ;->topToTop:I

    invoke-static {v2, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f117838

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0Qgr;

    invoke-direct {v0, v9}, LX/0Qgr;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v2, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iput-object v2, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A:LX/031L;

    :cond_2
    :goto_0
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v2, 0x7f0a44b3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    :cond_3
    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->c0:Landroid/view/View;

    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d0:LX/0Oy5;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LIZJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0Oy6;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d0:LX/0Oy5;

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-nez v0, :cond_10

    new-instance v3, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1ImP;

    invoke-direct {v1, v9}, LX/1ImP;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    const-string v0, "detail_feed_bc_insights_bottom"

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    return-void

    :cond_5
    instance-of v0, v1, Landroid/widget/FrameLayout;

    const-string v4, "detail_feed_insights_bottom"

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-nez v0, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Ys9;

    invoke-direct {v0, v9, v1}, LX/0Ys9;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Landroid/view/ViewGroup;)V

    invoke-direct {v3, v2, v4, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    goto :goto_1

    :cond_6
    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->h(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-nez v0, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Oys;

    invoke-direct {v0, v9, v1}, LX/0Oys;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Landroid/view/ViewGroup;)V

    invoke-direct {v3, v2, v4, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->i(Landroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_9
    sget-boolean v0, LX/0Pew;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZLLIL:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v5

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    if-nez v6, :cond_c

    invoke-virtual {v9}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    :cond_c
    invoke-virtual {v9}, LX/057w;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILIL()Ljava/lang/String;

    move-object v10, v9

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJIJI(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/0BHF;LX/0BHI;)Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/ui/BottomBarFragment;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0()V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v5

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    if-nez v6, :cond_e

    invoke-virtual {v9}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    :cond_e
    invoke-virtual {v9}, LX/057w;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILIL()Ljava/lang/String;

    move-object v10, v9

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJIJI(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/0BHF;LX/0BHI;)Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/ui/BottomBarFragment;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d0:LX/0Oy5;

    invoke-interface {v0}, LX/0Oy5;->LIZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->c0:Landroid/view/View;

    :cond_10
    return-void
.end method

.method public final L0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v10}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->s0(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v0, 0x7f0a9249

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v0, 0x7f0a1b37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0QeQ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v0, 0x7f0a924b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0BAq;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v0, 0x7f0a924a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    const v0, 0x7f0a9d4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v12

    if-nez v12, :cond_a

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    long-to-int v8, v0

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v10

    const v0, 0x7f10007f

    invoke-virtual {v9, v0, v8, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v12, :cond_9

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    long-to-int v9, v0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v10

    const v0, 0x7f10007e

    invoke-virtual {v12, v0, v9, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112f3b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0, v3}, LX/05AF;->setShouldHidePrivacySetting(Z)LX/05AF;

    invoke-interface {v1, v2, p1, v0, p0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJLIIIJJI(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/0583;)Z

    move-result v2

    const/16 v1, 0x8

    if-eqz v2, :cond_8

    invoke-static {v1, v11}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :goto_2
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x64

    invoke-virtual {v6, v0}, LX/0QeQ;->setRadius(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    sget-object v0, LX/1Ex8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x2

    if-eq v11, v0, :cond_7

    sget-object v0, LX/0Qug;->LIZ:LX/0Qug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qug;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v10, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    sget-object v0, LX/185A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getInsightsEligibilityStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;->isTest()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f112a80

    const v0, 0x7f112a81

    invoke-static {v3, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010938

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v10, v11}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-virtual {v4, v1}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getInsightsEligibilityStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;->isIneligible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_3
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, p2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "aweme_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v3, "group_id"

    invoke-virtual {v4, v3, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_with_views"

    invoke-virtual {v4, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "story"

    :goto_4
    const-string v0, "story_type"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getInsightsEligibilityStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/InsightsEligibilityStatus;->getEventParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "button_status"

    invoke-virtual {v4, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "analytics_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    new-instance v0, LX/0YQ0;

    invoke-direct {v0, p0, p1, v2, v3}, LX/0YQ0;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const-string v1, "post"

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060074

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f114c77

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {v10, v11}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public final L72()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->cA()Z

    move-result v0

    return v0
.end method

.method public LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CwZ;->t7()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->LLLLIILLL(Z)V

    :cond_2
    return-void
.end method

.method public LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    return v0
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->L()V

    :cond_1
    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 5

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Qf0;->LIZ:LX/0Qf0;

    invoke-static {v1}, LX/06bq;->LJFF(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "message"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, LX/0Eoa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0Eoa;

    :goto_0
    const-string v0, "id"

    goto :goto_1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v0, "key_from_chat_room_real_aid"

    :try_start_1
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, v1

    goto :goto_3

    :goto_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v2, v1

    :catch_1
    :cond_2
    :goto_3
    invoke-static {v3, v2}, LX/0Qf0;->LIZJ(LX/0Eoa;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJJJJLI(Z)V

    return-void
.end method

.method public LJJLIIIJILLIZJL()V
    .locals 3

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget-boolean v0, v0, LX/07ZH;->LLJLLIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->shouldDetailLoadLatest()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    const-string v1, "others_homepage"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-gt v0, v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->h0:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->Xs()Z

    :cond_2
    return-void

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-ne v0, v2, :cond_2

    goto :goto_0
.end method

.method public LJJLL(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)LX/07ZH;
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09mI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    if-eqz v0, :cond_0

    new-instance v0, LX/1Imu;

    invoke-direct/range {v0 .. v7}, LX/1Imu;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0P89;

    invoke-direct/range {v0 .. v7}, LX/0P89;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-object v0
.end method

.method public final LJJZZIII()V
    .locals 0

    return-void
.end method

.method public final LJLIIIL()Z
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLIIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1EzP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLILLIZIL()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LLILLL()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CwZ;->mw()V

    :cond_0
    return-void
.end method

.method public final LLILZ(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "allowAwemeChangeForFirstTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "detail_feed"

    const/4 v2, 0x4

    const-string v1, "BaseListFragmentPanel"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0, v6}, LX/06L1;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "allowAwemeChangeForFirstTime->getAid is not null"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0CwZ;->d6(Z)Z

    :cond_0
    return-void
.end method

.method public final LLJILJIL(LX/06gM;)V
    .locals 13

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x3

    move-object v6, p0

    if-eq v1, v0, :cond_a

    const/16 v0, 0x35

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_13

    const/16 v0, 0x39

    const-string v5, "is_recommendation"

    const v4, 0x7f114e8e

    if-eq v1, v0, :cond_10

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_d

    packed-switch v1, :pswitch_data_0

    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJIL(LX/06gM;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJIL(LX/06gM;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJL:LX/07eo;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v4}, LX/03iI;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJL:LX/07eo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isMyProfile()Z

    move-result v2

    iget-object v1, v6, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/07eo;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;LX/07Zj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const-string v0, "like"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M0(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {v6}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_2

    new-instance v0, LX/0kui;

    invoke-direct {v0, v6}, LX/0kui;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCanTouch(Z)V

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setCanTouch(Z)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0Ayk;->e9(Z)V

    :cond_5
    invoke-interface {v1, v2}, LX/04Lu;->LJIIJJI(Z)V

    return-void

    :cond_6
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/031K;->getVideoSeekDurationFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/031K;->LLJJJIL:LX/06ko;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06ko;->LIZLLL()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    invoke-interface {v0}, LX/04Lu;->Wq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCanTouch(Z)V

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setCanTouch(Z)V

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/04Lu;->LJIIJJI(Z)V

    return-void

    :pswitch_3
    iget-object v0, v6, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v6, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLLIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V

    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJIL(LX/06gM;)V

    return-void

    :pswitch_4
    iget-object v7, v6, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    const-wide/16 v9, 0x4b0

    const-wide/16 v11, 0x3e8

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLLIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V

    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJIL(LX/06gM;)V

    return-void

    :pswitch_5
    iget-object v7, v6, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    const-wide/16 v9, -0x1

    const-wide/16 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLLIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V

    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJIL(LX/06gM;)V

    return-void

    :pswitch_6
    invoke-virtual {v6}, LX/057r;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "emojiReact"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->mL()LX/04Lu;

    move-result-object v1

    iget-object v0, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z(LX/04Lu;)V

    return-void

    :catch_0
    :cond_c
    new-instance v1, LX/0cyQ;

    iget-object v0, v6, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_d
    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Qf(Ljava/lang/String;)V

    :cond_e
    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJIL(LX/06gM;)V

    return-void

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v6}, LX/057r;->getContext()Landroid/content/Context;

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_11
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->mL()LX/04Lu;

    move-result-object v1

    iget-object v0, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z(LX/04Lu;)V

    return-void

    :catch_1
    :cond_12
    new-instance v1, LX/0cyQ;

    iget-object v0, v6, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_13
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIILIL:Z

    if-nez v0, :cond_15

    iput-boolean v2, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIILIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U0()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q:LX/0QeT;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0QeT;->LJLLLL()V

    :cond_14
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSafAnimDelayMode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    invoke-virtual {v6}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_15

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0BlR;->LIZLLL(LX/04J8;)Z

    :cond_15
    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJILJIL(LX/06gM;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public LLJILLL()V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    new-instance v3, Landroid/util/ArrayMap;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Landroid/util/ArrayMap;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTrendingEventId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trending_inflow_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "isTrending"

    const-string/jumbo v0, "ture"

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSessionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEnterFromSub()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "enter_from_sub"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPreClickImprId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "preClickImprId"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchEntrance()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "video_from"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "page_name"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getRootEnterFromType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "root_enter_from_type"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEcSearchTrafficSourceList()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "ec_search_traffic_source_list"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, LX/0DhX;->LIZIZ:LX/0DhX;

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v2, v1, v5, v3, v0}, LX/0DhX;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;LX/05AF;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->kk0(Z)V

    :cond_b
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_explore"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL()V

    return-void
.end method

.method public LLLFFI()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFFI()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZI:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIIZ(LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/ViewGroup;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CwZ;->Hg()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0}, LX/0CwZ;->al()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1145fc

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getInboxExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v2, "ad_event_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getInboxExtra()Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, -0x1

    :goto_0
    const-string v2, "industry_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getInboxExtra()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAceEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v4, v0}, LX/0Ayk;->F8(IILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Xb2()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    new-instance v0, LX/1eOK;

    invoke-direct {v0}, LX/1eOK;-><init>()V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0:LX/07gx;

    if-nez v0, :cond_4

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    sget-object v1, LX/088p;->FEED:LX/088p;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/047Z;->LLIILII(LX/088p;Ljava/lang/String;)LX/07gx;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0:LX/07gx;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0:LX/07gx;

    invoke-interface {v0, v4}, LX/07gx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->z0:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->z0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v4}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "is_success"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_story"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "is_comment_post_available"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAdBISurveyLandingPage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/CommerceAdExperienceServiceImpl;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAdBISurveyLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->h5(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public LLLIILIL(LX/04Lu;)V
    .locals 1

    instance-of v0, p1, LX/0PdC;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O:LX/0lo2;

    if-nez v0, :cond_0

    new-instance v0, LX/0lo2;

    invoke-direct {v0, p0}, LX/0lo2;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O:LX/0lo2;

    :cond_0
    check-cast p1, LX/0PdC;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O:LX/0lo2;

    invoke-interface {p1, v0}, LX/0PdC;->LLZL(LX/0lo3;)V

    :cond_1
    return-void
.end method

.method public final LLLLIL()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LLLI:LX/0QfA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QfA;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJZIJLIL()V

    :cond_0
    return-void
.end method

.method public LLLLLL(LX/05AF;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/05AF;->isExposeSharerMsg()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0G6C;

    invoke-virtual {v3}, LX/05AF;->getSocialShareType()I

    move-result v2

    invoke-static {v2}, LX/0Fod;->LJII(I)LX/0DSX;

    move-result-object v5

    invoke-virtual {v3}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/05AF;->getShareParamUtmSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/05AF;->getShareParamLinkId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/05AF;->getShareUserId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/05AF;->getShareParamSecUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, LX/05AF;->isExposeSharerMsg()Z

    move-result v11

    invoke-virtual {v3}, LX/05AF;->getShareCheckSum()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/05AF;->getShareTimeStamp()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/05AF;->getInvitationScene()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v3}, LX/05AF;->getShareUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/05AF;->getShareLinkMode()I

    move-result v17

    move-object v2, v4

    invoke-direct/range {v4 .. v17}, LX/0G6C;-><init>(LX/0DSX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v6}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LJII(LX/0G6C;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/05AF;->isPlaylistCleanMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/05AF;->isSupportScrollInCleanMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLL:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v2

    const-string v0, "is_from_add_video_chain"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJJLIIL(Z)V

    :cond_2
    invoke-virtual {v3}, LX/05AF;->getEnterFromSub()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/05AF;->getEnterFromSub()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->O(Ljava/lang/String;)V

    :cond_3
    invoke-super {v1, v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL(LX/05AF;)V

    return-void
.end method

.method public LLLLZLLLI(Ljava/util/List;Z)V
    .locals 10

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[onRefreshResult] view invalid"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CwZ;->rJ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->Nb2()LX/030W;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I0:Z

    if-nez v0, :cond_13

    invoke-static {p1}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->yx1()V

    :cond_2
    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    move-object v0, p1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v9, 0x1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iput-boolean p2, v0, LX/07ZH;->LLJLL:Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D(Ljava/util/List;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->getExpectedAdapterCount()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v2, v5}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->v0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "detail_page_new_scheme"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05AF;->getScrollToTargetAid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-lez v0, :cond_5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_4
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget-object v0, v2, v1

    invoke-static {v0, v8}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCurrentItem(I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    if-eqz v7, :cond_b

    const/4 v1, 0x1

    :goto_5
    sget-object v0, LX/1EvW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_a

    if-nez v9, :cond_6

    if-eqz v1, :cond_6

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0()V

    :cond_6
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/0YPy;

    invoke-direct {v0, p0, v7}, LX/0YPy;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LLJJJJJIL:LX/05CT;

    if-eqz v1, :cond_7

    const-string v0, ""

    invoke-interface {v1, v0, v4, v6}, LX/05CK;->LJJIIZ(Ljava/lang/String;ZLX/04Lu;)V

    :cond_7
    new-instance v0, LX/08R2;

    invoke-direct {v0}, LX/08R2;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LIZIZ()V

    :cond_8
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJL:Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;->gJ2(ILjava/util/List;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/VideoPlayBehaviorMobComponent;->Ts(LX/03cw;)Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;

    move-result-object v1

    if-nez v1, :cond_14

    return-void

    :cond_a
    if-nez v9, :cond_6

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->v0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_3

    :cond_e
    move-object v7, v6

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v0, v6

    goto/16 :goto_1

    :cond_11
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I0:Z

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/030W;->LJI()V

    :cond_12
    new-instance v0, LX/0ksa;

    invoke-direct {v0, p0}, LX/0ksa;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_13
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/030W;->LJI()V

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLLI:Z

    if-eqz v0, :cond_15

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;->i21()V

    invoke-virtual {p0, v4, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJL(ILjava/util/List;)V

    :goto_7
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;->oZ(Ljava/util/List;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLLI:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onRefreshResult] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJL(ILjava/util/List;)V

    goto :goto_7
.end method

.method public LLLZZ(I)V
    .locals 0

    return-void
.end method

.method public final LLZIL(I)V
    .locals 0

    return-void
.end method

.method public final LLZLLLL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CwZ;->Ex()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0}, LX/0CwZ;->dismissAllowingStateLoss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CwZ;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0}, LX/0CwZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->Wk0()V

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v0, 0x7f0a3047

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v0, 0x7f0a3046

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Ow;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p1, LX/0Mmk;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-interface {v1, v0}, LX/07Zj;->tg(LX/05AF;)V

    :cond_1
    return-void
.end method

.method public MU(Lkotlin/Pair;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[onDetailSuccess] view invalid"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v5, "notification_page"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v12, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1IsF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "message"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v12, v1

    :cond_2
    new-instance v2, LX/0YR7;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v8, 0x0

    invoke-direct {v2, v12, v1, v8}, LX/0YR7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0CwZ;->rJ()V

    :cond_3
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->L()V

    :cond_4
    if-eqz v12, :cond_5

    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v1

    invoke-interface {v1, v12}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->setPrivateStatus(I)V

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFF()V

    if-nez v12, :cond_14

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v1, 0x7f0a3045

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-nez v1, :cond_7

    return-void

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v1, 0x7f0a9736

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v1, 0x7f0a8918

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v1, 0x7f0a8c04

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/05hh;

    const v1, 0x2e14e7

    const v7, 0x7f0a09ea

    if-ne v0, v1, :cond_8

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    const v2, 0x7f11abef

    if-eqz v8, :cond_e

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1IsF;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010902

    iput v0, v1, LX/05Dm;->LIZ:I

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    iput v3, v4, LX/0K9x;->LIZJ:I

    iput-object v1, v4, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11736c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11736d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v8, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v8, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    :goto_1
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v4, :cond_c

    const-string v1, "comment_history"

    invoke-virtual {v4}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/05AF;->getNoPermissionVideoType()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v4}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;-><init>()V

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setCommentCount(J)V

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatistics(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v0

    const-string v18, ""

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-virtual {v4}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSocialEntrance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSocialEntrance()Ljava/lang/String;

    move-result-object v18

    :cond_a
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCid()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentUserFollowStatus()I

    move-result v15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentNotice()I

    move-result v16

    const/16 v19, 0x1

    const v0, 0x11855

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move v13, v12

    move v14, v12

    move/from16 v20, v12

    invoke-virtual/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZZIILjava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    new-instance v1, LX/0cyQ;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_c
    return-void

    :cond_d
    move-object/from16 v17, v18

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_13

    if-ne v0, v4, :cond_10

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f11abe9

    const v0, 0x7f11abea

    invoke-static {v4, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v5, :cond_f

    invoke-static {v5, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f11abe7

    const v0, 0x7f11abe8

    invoke-static {v4, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_11
    const/4 v1, 0x3

    if-ne v0, v1, :cond_12

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f118034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_12
    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11abeb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_13
    new-instance v1, LX/0cyQ;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->v0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09mI;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, LX/0cyQ;

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1140d1

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_15
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    new-instance v6, LX/0ksY;

    invoke-direct {v6, v9}, LX/0ksY;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    const-wide/16 v1, 0x258

    invoke-static {v7, v6, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_16
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    invoke-static {v2, v1}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v1, :cond_17

    invoke-interface {v1, v3}, LX/0CwZ;->d6(Z)Z

    :cond_17
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R0:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->au()V

    :cond_18
    :goto_4
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isFromPush()I

    move-result v1

    if-lez v1, :cond_19

    const-string v2, "is_from_push"

    const-string v1, "1"

    invoke-static {v12, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_type"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getPushType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getPushId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->isShowShareAfterOpen()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZI(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    :cond_1a
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-class v1, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNeedShowDonation()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;->LIZLLL()Z

    move-result v1

    if-ne v1, v4, :cond_1b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v1, "notice_message_type"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x12f

    if-eq v3, v1, :cond_21

    const/16 v1, 0x143

    if-eq v3, v1, :cond_21

    :cond_1c
    :goto_5
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->isShowPrivacySetting()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v10

    invoke-virtual {v9}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v13, ""

    const-string v14, "popup_update_permission"

    const-string v15, ""

    const-string v16, ""

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getUpvoteId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getUpvoteId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getUpvoteId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getInsertRepostUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getInsertRepostUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getInsertRepostUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getInsertRepostReplyIds()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getInsertRepostReplyIds()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getInsertRepostUid()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getInsertRepostReplyIds()Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_6
    sget-object v2, LX/084I;->LIZIZ:LX/084I;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-static {v1}, LX/09II;->LIZ(LX/05AF;)LX/08Aq;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, LX/084I;->LJJIFFI(LX/08BN;LX/08Aq;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[onDetailSuccess] "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_20
    move-object v7, v8

    goto :goto_6

    :cond_21
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v2, v9, LX/057r;->activity:Landroid/app/Activity;

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0Fcj;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    check-cast v2, LX/02LM;

    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIJI(ILX/02LM;)V

    goto/16 :goto_5

    :cond_22
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    new-instance v1, LX/0mc0;

    invoke-direct {v1, v9}, LX/0mc0;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJJJ:LX/0mc1;

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v1, v12}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0(Ljava/util/List;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0CwZ;->Ou()V

    goto/16 :goto_4
.end method

.method public final Ml1(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0LCT;->LIZ:LX/0LCT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LCT;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LCT;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0, p1}, LX/04Vo;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Qf(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112c3d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Ml1(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onItemDeleteSuccess] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic NL0()V
    .locals 0

    return-void
.end method

.method public final O0(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJIIZILJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, p1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    new-instance v2, LX/1Ajp;

    new-instance v1, LX/0PvX;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, LX/0PvX;-><init>(Ljava/lang/Boolean;I)V

    invoke-direct {v2, v1}, LX/1Ajp;-><init>(LX/0PvX;)V

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v0

    invoke-interface {v0, v6}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v3, v6}, LX/07ZH;->LJJJJLI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->kl2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lnz;->LIZ()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    invoke-virtual {v0}, LX/0lnz;->LIZIZ()Z

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final P()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public final P0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->j0:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->GJ2(F)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLILLIL(Ljava/lang/Float;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[tryPlay]"

    move-object v3, p1

    invoke-virtual {v1, v0, v3}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZZ:Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/panel/player/PlayerComponentTemp;->LJIL(ILX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    const-string v0, "25"

    return-object v0
.end method

.method public final Pp(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final Pr1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->v0:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Qf(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    invoke-static {v0}, LX/081Y;->LJIIJJI(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILLL:LX/07Gn;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/07Gn;->deleteItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->i0()V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mDeleteItemListener.deleteItem "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v1, "DeleteAweme"

    const-string v0, "detail_feed"

    invoke-virtual {v4, v0, v2, v1, v3}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->m(Ljava/lang/String;)V

    return-void
.end method

.method public Qy2(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->ti0(Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final R0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 15

    move-object v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J0:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    const-string v1, "1"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getShowViewerList()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/12Pm;->LIZ()Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_inbox_activity"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentViewListIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    return-void

    :cond_2
    const-string v1, "message"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "comment_history"

    const-string v4, "notification_page"

    const-string v1, "click_view_text_image_comment_post"

    if-nez v0, :cond_3

    const-string/jumbo v3, "web"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "chat"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "group_chat"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "push"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "homepage_friends"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "like_list"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "inner_push"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "general_search"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "extreme_anti_bullying_page"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "inbox_general_search"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "inbox_comment_search"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "inbox_mention_search"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "comment_repost"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "click_comment_chain"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "click_comment_bubble"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v3

    const-string v0, "click_view_comment_post"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v3

    const-string v0, "poi_ugc_comment_video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "collection_comment"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v3, "question_list"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentNotice()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isCommentForceOpenReply()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentNotice()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    invoke-static {}, LX/0dna;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v3

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    const-string v1, "desc"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getCmtToPostSourceLinkPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getPollId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_2
    invoke-static/range {p1 .. p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/05XK;

    iget-object v0, v7, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117f4c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentDeleted()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentDeleted()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLevel1CommentDeleted()I

    move-result v0

    if-ne v0, v2, :cond_8

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114fd9

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LL()V

    goto :goto_2

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v0

    const-string v12, ""

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentEnterMethod()Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->isCommentExternal()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x1

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSocialEntrance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSocialEntrance()Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCid()Ljava/lang/String;

    move-result-object v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    return-void

    :cond_c
    const/4 v14, 0x0

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_d
    move-object v11, v12

    goto :goto_3

    :cond_e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLikeListIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLikeListIds()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLikeCount()I

    move-result v0

    invoke-virtual {v7, v0, v10, v3, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    :cond_f
    return-void

    :cond_10
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentViewListIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getInboxNoticeType()I

    move-result v1

    const/16 v0, 0x4e7c

    if-ne v1, v0, :cond_f

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentViewListIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    return-void
.end method

.method public final RE1(Ljava/lang/Exception;)V
    .locals 6

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, LX/0Chr;

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/16 v0, 0x852

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    const v0, 0x7f11abec

    invoke-static {v1, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v0

    const/16 v2, 0xac0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getAuthStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    new-instance v3, LX/0mmX;

    const-string v0, "promote_layer_show"

    invoke-direct {v3, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "content"

    const-string v0, "delete_fail"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_5
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114a8b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/12hL;

    invoke-direct {v2, v4}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114a8c

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    iput-object v3, v2, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const v0, 0x7f11269f

    invoke-virtual {v2, v0, v1, v5}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    const v0, 0x7f112c2a

    invoke-static {v1, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[onItemDeleteFailed] "

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Rj(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->k0(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public final S0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v0

    invoke-interface {v0}, LX/07Zj;->lg()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {p2, v0, p1, p3}, LX/08Ow;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)Z

    move-result v0

    const-string v4, "awe_share_guide_type"

    const-string v3, "awe_share_guide_type_log"

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    if-ne p1, v2, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareButtonDisplayMode()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getButtonDisplayStrategySource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M0(Ljava/lang/String;)V

    if-ne p1, v1, :cond_2

    invoke-static {}, LX/0MUH;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/07vz;

    invoke-direct {v1}, LX/07vz;-><init>()V

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "loop2"

    goto :goto_1

    :cond_4
    if-ne p1, v1, :cond_2

    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "none"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Sp(ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0VFi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C0:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, v4}, LX/03iI;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C0:Z

    if-eqz v3, :cond_0

    sget-object v2, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v1

    invoke-virtual {v3}, LX/05AF;->getFromReferral()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const-string v0, "2s"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final T(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v1

    const/16 v0, 0x1b58

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "noMoreShown source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " batch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " adapterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " adapterHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/07ZH;->LLJLL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " panelHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DMDetailTrace"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final TX(LX/0QeU;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q:LX/0QeT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q:LX/0QeT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QeT;->LJLLLL()V

    :cond_0
    return-void
.end method

.method public final U(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    move/from16 v13, p7

    move/from16 v7, p6

    move-object/from16 v10, p4

    move-object/from16 v4, p2

    move-object/from16 v11, p5

    if-nez v0, :cond_0

    const/4 v0, 0x3

    move/from16 v1, p3

    if-ge v1, v0, :cond_0

    new-instance v5, LX/0YPu;

    move-object v6, v2

    move-object v8, v4

    move v9, v1

    move-object v10, v10

    move-object v11, v11

    move v12, v7

    move v13, v13

    move-object v7, p1

    invoke-direct/range {v5 .. v13}, LX/0YPu;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isCommentForceOpenReply()Z

    move-result v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNeedAutoLikeComment()Z

    move-result v6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentUserFollowStatus()I

    move-result v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getCommentNotice()I

    move-result v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v12

    invoke-virtual/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZZIILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final U0()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isMyProfile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/08H1;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/057r;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJL:LX/07eo;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/06lI;->LJIIIZ:Z

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    invoke-static {v4, v2}, LX/07eo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07eo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-interface {v0}, LX/058a;->fq()Z

    :cond_1
    return-void
.end method

.method public final V(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    move-object v5, p4

    move-object v4, p3

    move v6, p1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    move v7, p2

    if-ge v7, v0, :cond_0

    new-instance v2, LX/0YPv;

    invoke-direct/range {v2 .. v7}, LX/0YPv;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;II)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v6, v4, v5, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLLIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    move-object v4, p1

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/12Pm;->LIZ()Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->L0:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v3, p0, LX/057r;->activity:Landroid/app/Activity;

    :try_start_0
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LJFF(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/creation/trafficboost/FollowTrafficBoostService;->LJII(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->L0:Z

    :cond_3
    return-void
.end method

.method public final VO2(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput v5, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-nez p1, :cond_2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {p1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0(Ljava/util/List;)V

    iput v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v2, v5}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/1ImM;

    invoke-direct {v0, p0}, LX/1ImM;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onBatchDetailSuccess] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public VX(FI)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D:Landroid/view/View;

    int-to-float v0, p2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->k0(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final X(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    new-instance v2, LX/0YPw;

    invoke-direct {v2, p0, p2, p3, p1}, LX/0YPw;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0, p2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final Xc(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kuh;

    invoke-direct {v0, p0, p1, p2}, LX/0kuh;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/031K;->LLJJJIL:LX/06ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/06ko;->Xc(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public final Xp()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07Zj;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07Zj;->pg()V

    :cond_0
    return-void
.end method

.method public final Z(LX/04Lu;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    const-string v4, "comment"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isMyProfile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    const-string v1, "personal_homepage"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/047M;->LJIIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    const-string v1, "others_homepage"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/047M;->LJIIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/047M;->LJIIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ZG0(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    const v0, 0x7f11494f

    invoke-static {v1, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->L()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[onBatchDetailFailed]"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Zp(JJ)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/07Zj;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0VHq;

    invoke-direct {v0, v4}, LX/0VHq;-><init>(LX/07Zj;)V

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, p3, v2

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0ajo;

    invoke-direct {v0, p0}, LX/0ajo;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {p3, p4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v1, LX/08Ow;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/08Ow;->LJIIIZ:LX/08PG;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/08Ow;->LJI:Ljava/lang/Long;

    sput-object v0, LX/08Ow;->LJFF:Ljava/lang/Long;

    return-void
.end method

.method public a0()V
    .locals 2

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YQ1;

    invoke-direct {v0, p0}, LX/0YQ1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final bq(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->z:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B0:I

    invoke-virtual {p0, v0, v2, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B0:I

    invoke-virtual {p0, v0, v2, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->z:Ljava/lang/String;

    return-void
.end method

.method public c0(Ljava/util/List;ZLX/0Qeg;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z",
            "LX/0Qeg;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    instance-of v0, v1, LX/0Qhu;

    move-object v2, p1

    if-eqz v0, :cond_0

    check-cast v1, LX/0Qhu;

    invoke-interface {v1, v2, p2}, LX/0Qhu;->LJ(Ljava/util/List;Z)LX/0OuH;

    :cond_0
    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move v4, v3

    invoke-static/range {v2 .. v7}, LX/08PY;->LIZIZ(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final cA()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lnz;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    iget-boolean v0, v1, LX/0lnz;->LJFF:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0lnz;->LIZJ:I

    add-int/2addr v3, v0

    :cond_0
    :goto_1
    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-ge v3, v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v3

    goto :goto_0
.end method

.method public final checkLoadMore()V
    .locals 4

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isMyProfile()Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-eq v2, v3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZLL:Ljava/lang/Object;

    instance-of v0, v1, LX/0KAV;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KAV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0KAV;->LJFF(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget-boolean v0, v0, LX/07ZH;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_3

    const-string v0, "checkLoadMore"

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->showLoadMoreEmpty()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->g0:LX/07Go;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/07Go;->vj()Z

    :cond_4
    return-void
.end method

.method public final d(ILjava/util/List;)I
    .locals 4

    invoke-static {p2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-ltz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    return v3
.end method

.method public final d0()V
    .locals 5

    sget-object v4, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/05BW;->LJFF(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e(I)V
    .locals 4

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0lnz;->LJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0lo0;

    invoke-direct {v1, p0, p1}, LX/0lo0;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;I)V

    const-string v0, "common_feed_item_feed"

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    return-void
.end method

.method public final f(Z)V
    .locals 4

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0kuB;

    invoke-direct {v1, p0, p1}, LX/0kuB;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Z)V

    const-string v0, "common_feed_item_feed"

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    return-void
.end method

.method public final f0()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPromoteModel()Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/promote/PromoteModel;->getVideoViewSchema()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    const-string/jumbo v2, "video"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const-string v3, "myself"

    const-string/jumbo v4, "video_view"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final fq()Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/07Zj;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v2, 0x7c00

    const-string v1, "stay_home_share_guide"

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/08Ow;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/07Zj;->qg()V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v5}, LX/08Ow;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/07Zj;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a76a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    new-instance v0, LX/0ksn;

    invoke-direct {v0, p0}, LX/0ksn;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v1, v2, v0}, LX/08Ow;->LJIIIIZZ(Landroid/app/Activity;Landroid/view/View;LX/03C7;)LX/06FY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B:LX/06FY;

    new-instance v0, LX/1LU3;

    invoke-direct {v0, p0}, LX/1LU3;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    sput-object v0, LX/08Ow;->LJIIIIZZ:LX/1LU5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/08Ow;->LJI:Ljava/lang/Long;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/08Ow;->LJFF:Ljava/lang/Long;

    sget-object v1, LX/08Ow;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/08Ow;->LJIIIZ:LX/08PG;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJLLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return v4

    :cond_1
    return v3
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->fx0()V

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[showLoadLatestError] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11494f

    invoke-static {v1, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    goto :goto_0
.end method

.method public final g()Z
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J()LX/054q;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J()LX/054q;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/054q;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/057w;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->j0:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q0:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q0:Z

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTracker()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->m0(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    sget v1, LX/03om;->LJIILJJIL:I

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v0

    if-nez v1, :cond_0

    move v1, v0

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/1N9h;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1N9h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public h0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final i(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->m0(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    sget v1, LX/03om;->LJIILJJIL:I

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v0

    if-nez v1, :cond_0

    move v1, v0

    :cond_0
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    new-instance v2, LX/1N9h;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1N9h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public i0()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->u(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0l13;

    invoke-direct {v0, p0}, LX/0l13;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public iW2(Ljava/lang/Exception;)V
    .locals 5

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLoadError mDetailInputFragment.enterCleanMode() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v1, "DetailFragmentPanel"

    const-string v0, "detail_feed"

    invoke-virtual {v4, v0, v2, v1, v3}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CwZ;->t7()V

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public initPanel()V
    .locals 10

    sget-object v0, LX/08Hz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/08H4;->LIZ(Landroid/app/Activity;)Z

    move-result v1

    sget-object v0, LX/08Hz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/08Hz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/08Hz;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getIndex()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    sget-object v2, LX/0Pes;->LIZ:LX/07bu;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C(LX/07bu;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLFZ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    instance-of v0, v2, LX/0Qgl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v1, :cond_1

    check-cast v2, LX/0Qgl;

    invoke-interface {v2}, LX/0Qgl;->LIZ()LX/0RJK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->V(LX/0RJK;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Qeh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setPopulateType(I)V

    :cond_2
    :goto_1
    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSearchInitPosition()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSearchInitPosition()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSearchInitPosition()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZI:I

    :cond_3
    :goto_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-ltz v0, :cond_6

    if-ge v0, v6, :cond_6

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/05hS;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/09De;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T0:Ljava/util/Set;

    const-string v0, "from_ttmall_homepage"

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T0:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T:Ljava/util/Set;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LIZLLL()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T:Ljava/util/Set;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->n0(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->LJI()Z

    move-result v0

    iput-boolean v0, v1, LX/07ZH;->LLJLL:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-ltz v0, :cond_12

    if-ge v0, v6, :cond_12

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K0:Z

    if-nez v0, :cond_11

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K0:Z

    if-eqz v2, :cond_11

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAnchorCustomData()Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAnchorCustomData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v2, :cond_2

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0lnz;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->LJI()Z

    move-result v0

    invoke-direct {v2, p0, v1, v0, v7}, LX/0lnz;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Ljava/util/List;ZI)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/0Po7;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Po7;

    invoke-interface {v1}, LX/0Po7;->LJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    goto/16 :goto_0

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LJFF(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "open_sub_panel"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[initPanel] awemes is empty"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_a

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    :catch_0
    :catchall_0
    :cond_11
    :goto_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCurrentItem(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E:LX/0Qgd;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, LX/0Qgd;->onPageSelected(I)V

    :cond_13
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFF()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[initPanel] "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->LJI()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->LJI()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v0

    if-ne v0, v8, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->showLoadMoreEmpty()V

    :cond_14
    :goto_b
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v2, LX/0Qgp;

    invoke-direct {v2, p0}, LX/0Qgp;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_17

    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;->LLJJJIL:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->J20(LX/05pe;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->b03(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getLoadEmptyText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_15

    invoke-virtual {v6, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->setLoadEmptyText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isSupportGestureExit()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    new-instance v0, LX/0Qgm;

    invoke-direct {v0, p0}, LX/0Qgm;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->H20(LX/07b1;)V

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    new-instance v0, LX/0Qgn;

    invoke-direct {v0, p0}, LX/0Qgn;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->fn2(LX/07Gp;)V

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0kuk;

    invoke-direct {v0, p0}, LX/0kuk;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    invoke-interface {v0, v4}, LX/04Lu;->LJIIJJI(Z)V

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setDisableScroll(Z)V

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0Qeh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0lo1;

    invoke-direct {v0, p0}, LX/0lo1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setPreDispatchTouchCallback(LX/0EB9;)V

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLoadMoreUponEntrance()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->checkLoadMore()V

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJL:Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;

    if-eqz v1, :cond_1c

    if-eqz v5, :cond_1c

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;->gJ2(ILjava/util/List;)V

    :cond_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAdBISurveyLandingPage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/CommerceAdExperienceServiceImpl;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAdBISurveyLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->l5(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto/16 :goto_c

    :cond_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->resetLoadMoreState()V

    goto/16 :goto_b

    :cond_20
    invoke-virtual {p0, v9, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZI(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->O0:Z

    goto/16 :goto_9
.end method

.method public ld(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->showLoadMoreError()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y:Z

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[showLoadMoreError] "

    invoke-virtual {v1, v0, p1}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, v2}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->wJ1(Ljava/lang/String;)LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, LX/04Lu;->Pq(ILjava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->S(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->i0()V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->S(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->i0()V

    return-void

    :cond_3
    return-void
.end method

.method public n0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0(Ljava/util/List;Z)V

    return-void
.end method

.method public o0(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0, p1}, LX/07ZH;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    if-ge v3, v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-static {}, LX/03XX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Qeg;->VIDEO_PRELOAD:LX/0Qeg;

    invoke-virtual {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->c0(Ljava/util/List;ZLX/0Qeg;)V

    :cond_0
    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/08Bf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0BId;->LIZIZ:LX/0BId;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0BId;->sc(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0:LX/07gx;

    if-nez v0, :cond_2

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    sget-object v1, LX/088p;->FEED:LX/088p;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/047Z;->LLIILII(LX/088p;Ljava/lang/String;)LX/07gx;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0:LX/07gx;

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0:LX/07gx;

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v1}, LX/07gx;->LIZJ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFF:Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;->oZ(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public oS(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D:Landroid/view/View;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->k0(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onAttach(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->x3()LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->x3()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomLegacyAbility;

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->x3()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/ability/DetailLegacyAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public onAwemeDeleteEvent(LX/07Yr;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/07Yr;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/07Yr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILLL:LX/07Gn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/07Gn;->o(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Mw()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v0, LX/07aB;

    invoke-direct {v0}, LX/07aB;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0ktR;

    invoke-direct {v0, p0}, LX/0ktR;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFFI()V

    :cond_1
    return-void
.end method

.method public onCancelVideoCoverMaskEvent(LX/0CgP;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/0CgP;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0CgP;->LIZ:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->kk0(Z)V

    :cond_0
    return-void
.end method

.method public onCommentDialogEvent(LX/06UC;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/06UC;->LIZJ:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/06UC;->LIZ:I

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    :goto_0
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZ:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZLL:LX/06fZ;

    new-instance v2, LX/0O1J;

    invoke-direct {v2, p0}, LX/0O1J;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V

    const-string v0, "comment_panel"

    invoke-virtual {v4, v0, v5, v2}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0Ayk;->q8(Z)V

    :cond_1
    iget v0, p1, LX/06UC;->LIZ:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLI(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F32()LX/06p6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CwZ;->Ex()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget v0, p1, LX/06UC;->LIZ:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CwZ;->dismissAllowingStateLoss()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setVerticalMargin(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLZIL()V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->Wk0()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setVerticalMargin(Z)V

    :cond_8
    return-void
.end method

.method public onCommentEvent(LX/08C8;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSetting()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentSetting(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0:LX/07gx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->t0:LX/0Qgh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/073s;->LJII()V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->u0:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJIL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJIL:Z

    invoke-static {v4}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJJ:LX/0llY;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIL:Landroid/view/View;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->u0:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    :cond_3
    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/047Z;->LLIFFJFJJ(Ljava/lang/String;)V

    sget-object v1, LX/0BId;->LIZIZ:LX/0BId;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BId;->oc(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJJLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTracker()Ljava/lang/String;

    sget-object v0, LX/0AoW;->LIZ:LX/0AoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AoW;->LIZIZ:LX/1N40;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1N40;->LJJLL()V

    :cond_4
    sput-object v2, LX/0AoW;->LIZIZ:LX/1N40;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1N9h;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0BIb;->LJJI(Z)Z

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A0:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, LX/1EzP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLIILL()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/1F3m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZLLIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07ZH;->LJJLIIIJLLLLLLLZ(Z)V

    :cond_a
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZZLLIL:Ljava/util/List;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_ad_result_page_token"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0GNr;->LJJIII(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onDestroyView()V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w0:LX/0Qga;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->removeSubscriber(LX/07JK;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_2

    new-instance v0, LX/0kug;

    invoke-direct {v0, p0}, LX/0kug;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v0, LX/08Hz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08Hz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/08Hz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/08Hz;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/031K;->LLJJJIL:LX/06ko;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06ko;->onDestroy()V

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    const-string v1, "commerce_general"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07pv;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLJ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "detail_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D0:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CwZ;->V3()V

    :cond_7
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/037L;

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->L:LX/0Qge;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N:LX/0m0G;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_8
    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v0

    invoke-interface {v0}, LX/06bH;->LIZJ()LX/06as;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06as;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->s0:LX/0YRz;

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S0:LX/0QFB;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S0:LX/0QFB;

    sput-object v2, LX/08Ow;->LIZLLL:Ljava/lang/String;

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F32()LX/06p6;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p0}, LX/06p6;->LIZ(LX/04cq;)V

    invoke-interface {v0}, LX/06p6;->LJI()V

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    const-string v0, "exited"

    invoke-static {v1, v0}, LX/05Y3;->LJII(LX/05AF;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1N9h;->LLJJIJI:LX/0BIb;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_10
    sget-object v0, LX/1F3q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->g0:LX/07Go;

    :cond_11
    return-void

    :cond_12
    iget-object v1, p0, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v1, LX/037L;

    if-eqz v0, :cond_8

    check-cast v1, LX/037L;

    goto/16 :goto_3
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J:Z

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onDetach()V

    return-void
.end method

.method public onDislikeAwemeEvent(LX/06f4;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06f4;->LJ:I

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1ExA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Mex;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v2, p1, LX/06f4;->LIZ:Z

    iget v1, p1, LX/06f4;->LJFF:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLIZ(ZZ)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onDuetSettingEvent(LX/0Qer;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public onExploreTransientFragmentEnterEvent(LX/0QgY;)V
    .locals 4
    .annotation runtime LX/04TG;
        priority = 0x1
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, p1, LX/0QgY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->L()V

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMusic(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    invoke-interface {v1, v0, v3}, LX/04Lu;->yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->q0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public onFakeFavoriteVideo(LX/08Bk;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/08Bk;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ktj;

    invoke-direct {v0, p0}, LX/0ktj;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public onHideCommentInputFragmentEvent(LX/0Qes;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x0

    throw v0
.end method

.method public onInterceptedResumePlayOnResume(LX/07cF;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/07cF;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/07cF;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q0:Z

    :cond_0
    return-void
.end method

.method public onJsBroadCastEvent(LX/04Tg;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onJsBroadCastEvent(LX/04Tg;)V

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "videoReportSuccess"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->d:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIILLIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public onLandPagePopupWebShowEvent(LX/07bz;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ayk;->N8(LX/07bz;)V

    :cond_0
    return-void
.end method

.method public onLandPagePopupWebShowPauseEvent(LX/07c1;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ayk;->l9(LX/07c1;)V

    :cond_0
    return-void
.end method

.method public onNoRepostCloseFeedEvent(LX/0PTl;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->u(Landroid/content/Intent;)V

    sget-object v0, LX/1Lgo;->LIZIZ:LX/1Lgo;

    invoke-virtual {v0}, LX/1Lgo;->LJI()V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onPageScrollStateChanged(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->bG1()V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Xb2()V

    return-void
.end method

.method public onPause()V
    .locals 9

    move-object v2, p0

    invoke-super {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onPause()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Lgo;->LIZIZ:LX/1Lgo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->getPageType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Lgo;->LJII(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Lgo;->LIZIZ()V

    :cond_0
    iget-object v3, v2, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLLIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JJ)V

    return-void
.end method

.method public final onPlaying(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getHotEnterMethod()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v1, v6, v0, p1}, LX/08Ax;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/08Ax;->LJIIIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/08Ax;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "rd_tiktokec_mall_video_page_load_dur"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "duration"

    sget-wide v7, LX/08Ax;->LIZ:J

    sub-long/2addr v0, v7

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "page_size"

    sget v0, LX/08Ax;->LIZIZ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "card_status"

    sget-object v0, LX/08Ax;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_area"

    sget-object v0, LX/08Ax;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "single_player"

    sget v0, LX/08Ax;->LJ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-boolean v5, LX/08Ax;->LJIIIZ:Z

    sput-boolean v5, LX/08Ax;->LJIIIIZZ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getHotEnterMethod()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "goods_search"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getHotEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;->LJ(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/ECMixFeedService;->LIZIZ()LX/1ODZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1ODZ;->LIZIZ()V

    :cond_2
    new-instance v0, LX/0Qi1;

    invoke-direct {v0, p0}, LX/0Qi1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public onPoiReTagAwemeChangeEvent(LX/0AQ7;)V
    .locals 4
    .annotation runtime LX/04TG;
        priority = 0x1
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v3, p1, LX/0AQ7;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0AQ7;->LIZJ:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchors(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLILL()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/04Lu;->yr(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->q0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/03xi;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0lys;

    invoke-direct {v2, p0, v1}, LX/0lys;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;LX/04Lu;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X9;

    invoke-interface {v0}, LX/09X9;->YG()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, LX/0AQ7;->LIZJ:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v2, p1, LX/0AQ7;->LIZIZ:I

    if-nez v2, :cond_7

    const v2, 0x7f116b88

    :cond_7
    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_8
    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onRenderFirstFrame(Ljava/lang/String;)V

    new-instance v0, LX/0Qez;

    invoke-direct {v0, p1}, LX/0Qez;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H:Z

    sget-object v4, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "detail_page"

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    const-string v1, "detail_page_loading"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/component/biz/IDetailPerfMonitorAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/component/biz/IDetailPerfMonitorAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/detail/component/biz/IDetailPerfMonitorAbility;->onRenderFirstFrame(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSeekProgress()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSeekProgress()F

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v5, 0x0

    :goto_0
    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    mul-float/2addr v5, v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v5}, LX/03Pk;->seek(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d0()V

    return-void

    :cond_4
    long-to-float v0, v3

    div-float/2addr v5, v0

    cmpg-float v0, v5, v6

    if-ltz v0, :cond_3

    goto :goto_0
.end method

.method public onResume()V
    .locals 5

    const v0, 0x3165b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onResume()V

    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/03Pk;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLZ:Lcom/ss/android/ugc/aweme/feed/controller/I18nPlayerController;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLJJIII(LX/03Pk;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->j0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[tryResumePlayOnResume] should not resume "

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    if-eqz v1, :cond_2

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJZ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/067L;->LLJJIJI:LX/06LJ;

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/06LJ;->LJIILJJIL:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Q:LX/0QeT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QeT;->LJLLLL()V

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->K:Z

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLZLL(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[tryResumePlayOnResume]"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v1

    invoke-static {v1}, LX/081Y;->LJIIJJI(LX/04Lu;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    invoke-interface {v0}, LX/07aF;->Bn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->P0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    goto :goto_0
.end method

.method public onShareCompleteEvent(LX/07Z4;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string v0, "live_event"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, LX/09pS;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "SparkPopup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v3}, LX/0lIn;->LIZIZ(Landroidx/fragment/app/Fragment;LX/07Z4;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3}, LX/0lIn;->LIZIZ(Landroidx/fragment/app/Fragment;LX/07Z4;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public onShowAdLayoutEvent(LX/0DFc;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0DFc;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LX/0DFc;->LIZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0CwZ;->j0(Z)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onStop()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0l2Y;

    invoke-direct {v0, p0}, LX/0l2Y;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05AF;->setStoryToPostNeedHideCover(Z)LX/05AF;

    return-void
.end method

.method public onVideoCleanModeEvent(LX/0QgZ;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p1, LX/0QgZ;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->mL()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0QgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0QgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/0QgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_2

    iget-boolean v0, p1, LX/0QgZ;->LIZ:Z

    invoke-interface {v2, v0}, LX/04Lu;->LJIIJJI(Z)V

    :cond_2
    return-void
.end method

.method public onVideoEvent(LX/06gM;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x15

    if-ne v0, v1, :cond_1

    iget-object v1, p1, LX/06gM;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "landscape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v1}, LX/07ZH;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    :cond_1
    return-void
.end method

.method public onVideoPlayerEvent(LX/07Zo;)V
    .locals 12
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/07Zo;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    new-instance v2, LX/06gM;

    const/16 v1, 0x57

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->C0:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S0:LX/0QFB;

    new-instance v0, LX/0Qhw;

    invoke-direct {v0, p0}, LX/0Qhw;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    if-nez v6, :cond_2

    new-instance v6, LX/0QFB;

    const-wide/16 v7, 0xbb8

    const-wide/16 v9, 0x3e8

    new-instance v11, LX/0Qhx;

    invoke-direct {v11, v0}, LX/0Qhx;-><init>(LX/0Qhw;)V

    invoke-direct/range {v6 .. v11}, LX/0QFB;-><init>(JJLX/07WZ;)V

    :cond_2
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S0:LX/0QFB;

    new-instance v2, LX/06gM;

    const/16 v1, 0x58

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S0:LX/0QFB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZL()LX/07Zj;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0QFB;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/0QFB;->LIZ()V

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v5

    :cond_4
    const/4 v0, 0x0

    if-eqz v5, :cond_9

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_5
    sput-object v0, LX/08Ow;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0QFB;->LJFF()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->x:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJZI()V

    return-void

    :cond_7
    sget-object v0, LX/08Ow;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/08Ow;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/08Ow;->LJIIIZ:LX/08PG;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    new-instance v2, LX/06gM;

    const/16 v1, 0x59

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_9
    sput-object v0, LX/08Ow;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, LX/03jb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Qga;

    new-instance v0, LX/0PmG;

    invoke-direct {v0, p0}, LX/0PmG;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-direct {v1, v0}, LX/0Qga;-><init>(LX/0PmG;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w0:LX/0Qga;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/aweme/ability/IAwemeCollectionStateNotifier;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w0:LX/0Qga;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/state/ability/IStateNotifier;->addSubscriber(LX/07JK;)V

    :cond_0
    const v0, 0x7f0a7404

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    const v0, 0x7f0a6fd2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v0, 0x7f0a7408

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->W:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v0, 0x7f0a0d89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    const v0, 0x7f0a7006

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->v0:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    const v0, 0x7f0a3aea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v6, p0, LX/057r;->activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Pl0;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v5, LX/0Qgh;

    check-cast v6, LX/02LM;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    new-instance v9, LX/0ks0;

    invoke-direct {v9, p0}, LX/0ks0;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/0Qgh;-><init>(LX/02LM;Landroid/view/View;Landroid/view/ViewGroup;LX/0ks0;Landroidx/fragment/app/Fragment;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->t0:LX/0Qgh;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X:Landroid/view/View;

    invoke-direct {v2, v0, v8}, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->u0:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->x3()LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->u0:Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeImmersiveOwner;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/photos/clearmode/PhotoClearModeOwnerAbility;

    invoke-static {v3, v2, v0, v1, v1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B0()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->D:Landroid/view/View;

    new-instance v1, LX/0Qgd;

    invoke-direct {v1, p0}, LX/0Qgd;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E:LX/0Qgd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v1}, LX/05pW;->LJFF(LX/00KS;)V

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v1, v0}, LX/0Qfb;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/06Le;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Qgj;

    invoke-direct {v0, p0}, LX/0Qgj;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-interface {v1, v0}, LX/06Le;->LIZIZ(LX/0Qgj;)V

    :cond_4
    new-instance v0, LX/07eo;

    invoke-direct {v0, p0}, LX/07eo;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJL:LX/07eo;

    new-instance v0, LX/0Qge;

    invoke-direct {v0, p0}, LX/0Qge;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->L:LX/0Qge;

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/04kU;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/037L;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N:LX/0m0G;

    if-nez v0, :cond_6

    new-instance v0, LX/0m0G;

    invoke-direct {v0, p0}, LX/0m0G;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N:LX/0m0G;

    :cond_6
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/04kU;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/037L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->N:LX/0m0G;

    invoke-interface {v1, v0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    new-instance v0, LX/0Qgf;

    invoke-direct {v0, p0}, LX/0Qgf;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_ad_result_page_token"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-interface {v1, v2, v0}, LX/0GNr;->LJIJ(Ljava/lang/String;LX/07ZH;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/1S9g;

    invoke-direct {v0, p0}, LX/1S9g;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F32()LX/06p6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, LX/06p6;->LJIIJ(LX/04cq;)V

    invoke-interface {v0, p0}, LX/06p6;->LJIIJJI(LX/04d2;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFF:Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;->oj1()V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getHotEnterMethod()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->Nb2()LX/030W;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v5}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "from_chat"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v1

    :cond_d
    const-string v0, "effect_inline"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    new-instance v0, LX/0Qgb;

    invoke-direct {v0, p0}, LX/0Qgb;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E0()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->Wk0()V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    const-string v2, "seekbar"

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "enable detail page optimize expriment"

    invoke-virtual {v1, v2, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-nez v0, :cond_10

    new-instance v4, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0kue;

    invoke-direct {v1, p0}, LX/0kue;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    const-string v0, "detail_feed_video_seek_bar"

    invoke-direct {v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->q0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v0, LX/0kuf;

    invoke-direct {v0, p0}, LX/0kuf;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_10
    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0Qgc;

    invoke-direct {v0, p0}, LX/0Qgc;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Qgs;

    invoke-direct {v1, p0}, LX/0Qgs;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "disable detail page optimize expriment"

    invoke-virtual {v1, v2, v0}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->W:Landroid/view/View;

    if-nez v1, :cond_12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    :cond_12
    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    invoke-static {v1, p0, v0}, LX/031K;->LIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)LX/031K;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    invoke-virtual {v0}, LX/031K;->getVideoSeekBar()LX/06XM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setSeekBarView(LX/06XM;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Y:Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->e0:LX/031K;

    invoke-virtual {v0}, LX/031K;->getVideoSeekBarController()LX/06ko;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;->setSeekBarController(LX/06ko;)V

    goto :goto_3

    :cond_13
    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/0QPv;->LIZ(Landroid/content/Context;)LX/0QPv;

    move-result-object v6

    const v0, 0x7f11a9ee

    invoke-virtual {v6, v0}, LX/0QPv;->LIZJ(I)V

    new-instance v5, LX/0Ot6;

    iget-object v0, v6, LX/0QPv;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/0Ot6;-><init>(Landroid/content/Context;)V

    iget-object v2, v5, LX/0Ot6;->LIZ:LX/0Owg;

    iget-object v1, v5, LX/0Ot6;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f114851

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Owg;->LIZ:Ljava/lang/CharSequence;

    iget-object v2, v5, LX/0Ot6;->LIZ:LX/0Owg;

    new-instance v1, LX/0QPu;

    iget-object v0, v6, LX/0QPv;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0QPu;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, LX/0QPu;->setStatus(LX/0Owg;)V

    iput-object v1, v6, LX/0QPv;->LIZJ:Landroid/view/View;

    invoke-virtual {v7, v6}, LX/030W;->setBuilder(LX/0QPv;)V

    goto/16 :goto_2

    :goto_4
    :try_start_0
    invoke-static {v1, v6, v0, v0}, LX/08Ax;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/08Ax;->LIZ(Ljava/util/HashMap;)V

    sget-boolean v0, LX/08Ax;->LJFF:Z

    if-nez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v5, "rd_tiktokec_mall_video_page_created"

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v2, "duration"

    sget-wide v7, LX/08Ax;->LIZ:J

    sub-long/2addr v0, v7

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "page_size"

    sget v0, LX/08Ax;->LIZIZ:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "card_status"

    sget-object v0, LX/08Ax;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_area"

    sget-object v0, LX/08Ax;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "single_player"

    sget v0, LX/08Ax;->LJ:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sput-boolean v3, LX/08Ax;->LJFF:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJJJLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTracker()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, LX/0QFA;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->s()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/0FJ2;->LIZIZ:LX/0FJ2;

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0FJ2;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    :cond_15
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final pb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    return-void
.end method

.method public pf()V
    .locals 2

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    if-nez v0, :cond_0

    const-string v1, "offline_mode_page"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    const/4 v12, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0xfa0

    if-ne v1, v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v0

    invoke-interface {v0, v4}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;

    const/4 v8, 0x0

    invoke-interface {v0, v4, v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowProductShopCardService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowMultiShowCardService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowMultiShowCardService;

    invoke-interface {v0, v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/item/ISearchInflowMultiShowCardService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J()LX/054q;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/054q;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v12, :cond_5

    if-nez v11, :cond_5

    if-nez v10, :cond_5

    if-nez v9, :cond_5

    if-nez v7, :cond_5

    if-nez v0, :cond_5

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    const/4 v6, 0x0

    invoke-static {v4}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_13

    invoke-interface {v0, v2}, LX/0CwZ;->ed(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0, v9}, LX/0CwZ;->pw(F)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->k0:LX/0QgW;

    if-eqz v0, :cond_9

    if-eqz v12, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v0, v5}, LX/0QgW;->LIZ(F)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x2

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    :cond_a
    const/4 v6, 0x1

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSeamlessToDetail()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    if-nez v6, :cond_b

    if-nez v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    if-nez v12, :cond_10

    if-nez v11, :cond_10

    const/4 v4, 0x0

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFFI:Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v0, :cond_e

    new-array v1, v5, [I

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->LLJJJJJIL()I

    move-result v0

    aput v0, v1, v3

    if-nez v4, :cond_d

    sget v3, LX/03om;->LJIILJJIL:I

    :cond_d
    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0a0u;

    invoke-direct {v0, p0}, LX/0a0u;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Qgi;

    invoke-direct {v0, p0}, LX/0Qgi;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_f
    return-void

    :cond_10
    const/4 v4, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U:LX/03CW;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U:LX/03CW;

    :cond_14
    sget-object v7, LX/0AUf;->LIZJ:LX/0AUf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    sget-object v1, LX/0AUo;->DETAIL:LX/0AUo;

    invoke-virtual {v7, v0, v1, v8}, LX/0AUf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0, v3}, LX/0CwZ;->ed(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0, v5}, LX/0CwZ;->pw(F)V

    goto/16 :goto_3

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0, v2}, LX/0CwZ;->ed(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    invoke-interface {v0, v9}, LX/0CwZ;->pw(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v8}, LX/0AUf;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AUo;Landroidx/fragment/app/Fragment;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1ImL;

    invoke-direct {v0, p0, v6}, LX/1ImL;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U:LX/03CW;

    goto/16 :goto_3
.end method

.method public final qn()V
    .locals 0

    return-void
.end method

.method public r()Z
    .locals 1

    invoke-static {}, LX/0PN4;->LIZ()Z

    move-result v0

    return v0
.end method

.method public r0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    invoke-static {v0}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/0CwZ;->Kc(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final rg2(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 0

    return-void
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s0(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->Z:LX/0CwZ;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J()LX/054q;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/054q;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, v0}, LX/0CwZ;->d6(Z)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public sD(Ljava/util/List;Z)V
    .locals 13

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[onLoadLatestResult] view invalid"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iput-boolean p2, v0, LX/07ZH;->LLJLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const-string v10, "from_offline_mode"

    const-string v9, "from_vibe_feed"

    const-string v5, "from_paid_content_detail_video_list_entrance"

    const-string v11, "from_search_official_card"

    const-string v12, "from_search_activity"

    const-string v6, "playlist"

    const-string v7, "from_profile_mix_list"

    const-string v8, "from_mix_detail_item"

    if-nez p2, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    if-nez v0, :cond_7

    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    const-string v0, "onLoadLatestResult"

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T(ILjava/lang/String;)V

    new-instance v3, LX/0cyQ;

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112ba7

    invoke-virtual {v3, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v3}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v2, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJJ(IZ)V

    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LIZIZ()V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[onLoadLatestResult] "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "null, hasMore:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCurrentItemWithDefaultVelocity(I)V

    goto :goto_1

    :cond_6
    const/4 v3, -0x1

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_8
    const-string v0, "from_rn_search"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "from_chat"

    if-nez v0, :cond_13

    const-string v0, "from_visual_search_result"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    :goto_3
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0(Ljava/util/List;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    if-nez v0, :cond_14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0lnT;

    invoke-direct {v0, p0, v4, v5}, LX/0lnT;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_a
    const-string v0, "from_auto_message"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_b
    const-string v0, "from_chat_inner_cell"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_c
    const-string v0, "from_following_sky_light"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_d
    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_e
    invoke-static {v11, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_f
    invoke-static {v10, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_10
    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_11
    invoke-static {v8, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    iput v5, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIL:I

    goto/16 :goto_3

    :cond_13
    invoke-virtual {p0, v2, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_3

    :cond_14
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setEnabled(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0kqq;

    invoke-direct {v0, p0, v5}, LX/0kqq;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w0(ZZ)V

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->kV0()V

    :cond_1
    return-void
.end method

.method public final t(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0KAo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0QgU;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLFZ()Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final tH2(Ljava/lang/Boolean;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->V:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final ti0(Ljava/lang/Exception;Z)V
    .locals 3

    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0YR7;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->getAid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, p1}, LX/0YR7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v2, p0, LX/057r;->activity:Landroid/app/Activity;

    const v0, 0x7f11494f

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL:Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/IPageStateAbility;->L()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLFF()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onDetailFailed] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2, p1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    goto :goto_0
.end method

.method public final tryResumePlay()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[tryResumePlay] should not resume "

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->tryResumePlay()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    const-string v0, "[tryResumePlay]"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public ts(Ljava/util/List;Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    invoke-interface {v0}, LX/0CkD;->getViewModel()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJII(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[onLoadMoreResult] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->H0:LX/0lnz;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G0:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, LX/0lnz;->LJ:Z

    :cond_1
    invoke-virtual {p0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v2, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZI:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v0, :cond_2

    if-nez p2, :cond_f

    const-string v1, "onLoadMoreResult"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->T(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJ:Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->showLoadMoreEmpty()V

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G0:Z

    if-nez v0, :cond_e

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    if-eqz v0, :cond_d

    sget-object v0, LX/0B9J;->LIZIZ:LX/0B9J;

    invoke-virtual {v0, p1}, LX/0B9J;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iput-boolean p2, v1, LX/07ZH;->LLJLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->e:Z

    :cond_3
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    const/4 v1, 0x1

    if-lt v5, v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LL:LX/03cw;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/VideoPlayBehaviorMobComponent;->Ts(LX/03cw;)Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/player/IVideoPlayBehaviorMobAbility;->oZ(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p0, v4, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0(Ljava/util/List;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->G0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->e:Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/0QgU;

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->F:LX/0CkD;

    check-cast v0, LX/0QgU;

    invoke-interface {v0, p1}, LX/0QgU;->h5(Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_chat"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImItemId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getImItemId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/08Mh;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v5

    :goto_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    new-instance v0, LX/0lnW;

    invoke-direct {v0, p0, v5, v2}, LX/0lnW;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->f0:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d0()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0UBn;->LIZJ(Ljava/lang/String;)LX/0UBn;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBn;->LIZIZ()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJL:Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;->qw(Ljava/util/List;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSearchInitPosition()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    move v5, v2

    goto :goto_3

    :cond_c
    invoke-static {v5, v4}, LX/08Mh;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v5

    goto :goto_3

    :cond_d
    const-string v1, "homepage_fresh"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    move-object v0, p1

    goto/16 :goto_2

    :cond_f
    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->resetLoadMoreState()V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "null, hasMore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public u(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    instance-of v0, v0, LX/05o3;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :cond_2
    iget-object v3, p0, LX/057r;->activity:Landroid/app/Activity;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0Hx2mTZlVHtG+GfV/VBnudRN2VD54vWOfdMGsmSTeKZABZ93VCUvXVFTy3lpEDTNTKL92ZbfU4uQ2r1B//cIV7NW4/4="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, p1, v2}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/06bq;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_3

    check-cast v1, LX/04J8;

    invoke-static {v1, v4, p1}, LX/04fA;->LIZLLL(LX/04J8;ILandroid/content/Intent;)V

    invoke-interface {v1}, LX/04J8;->finish()V

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05AF;->setAid(Ljava/lang/String;)LX/05AF;

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->J:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->gN()V

    :cond_0
    return-void
.end method

.method public v0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v2, p0

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0PoI;

    invoke-direct {v0}, LX/0PoI;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A0:Landroid/os/Handler;

    invoke-static {v0, v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A0:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->I(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v1, 0x8

    if-eqz v6, :cond_9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    if-eqz v8, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    if-eqz v0, :cond_a

    iput-object v3, v8, LX/1N9h;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;->slotConfig:Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->schema:Ljava/lang/String;

    :goto_0
    const-string v6, ""

    if-eqz v14, :cond_7

    if-eqz v3, :cond_7

    iget-object v0, v8, LX/1N9h;->LL:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v8, LX/1N9h;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0BIb;->LJJI(Z)Z

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v10, LX/1Tf6;

    const/16 v0, 0x1f

    invoke-direct {v10, v7, v0}, LX/1Tf6;-><init>(Lorg/json/JSONObject;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v6

    :cond_4
    iget-object v9, v10, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "aweme_id"

    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Class;

    const-class v0, LX/1Y4V;

    aput-object v0, v11, v5

    const-class v0, LX/1Y4R;

    aput-object v0, v11, v4

    const/4 v9, 0x2

    const-class v0, LX/1Y4b;

    aput-object v0, v11, v9

    const/4 v9, 0x3

    const-class v0, LX/13g6;

    aput-object v0, v11, v9

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/1Tf6;->LIZLLL:Ljava/util/List;

    iput-boolean v4, v10, LX/1Tf6;->LJ:Z

    invoke-virtual {v10}, LX/1Tf6;->LIZ()LX/1Tf5;

    move-result-object v16

    const-string v15, "profile_detail_page_bottom_bar"

    move-object/from16 v17, v7

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Tf5;Ljava/util/Map;)LX/0BIb;

    move-result-object v4

    instance-of v0, v4, LX/0BIb;

    if-eqz v0, :cond_5

    move-object v7, v4

    :cond_5
    iput-object v7, v8, LX/1N9h;->LLJJIJI:LX/0BIb;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iput-object v14, v8, LX/1N9h;->LL:Ljava/lang/String;

    invoke-static {v8}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    sget-object v0, LX/0tyI;->UPDATE_AWEMEID:LX/0tyI;

    invoke-virtual {v4, v3, v0, v6}, LX/1N9h;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0tyI;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    move-object v14, v7

    goto/16 :goto_0

    :cond_9
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->b0:LX/1N9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1N9h;->LLJJIJI:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/0BIb;->LJJI(Z)Z

    :cond_a
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->A0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_b

    new-instance v0, LX/0ZAb;

    invoke-direct {v0, v2}, LX/0ZAb;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_b
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->s0(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_c

    new-instance v0, LX/1ImO;

    invoke-direct {v0, v2, v3}, LX/1ImO;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->a0:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->p0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_c

    new-instance v0, LX/0YPx;

    invoke-direct {v0, v2, v3, v7}, LX/0YPx;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d0:LX/0Oy5;

    invoke-interface {v0, v3}, LX/0Oy5;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->r()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->o0:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v1, :cond_11

    new-instance v0, LX/1ImN;

    invoke-direct {v0, v2}, LX/1ImN;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJ(Ljava/lang/Runnable;)V

    :cond_11
    :goto_2
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->s0(Z)V

    return-void

    :cond_12
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->d0:LX/0Oy5;

    invoke-interface {v0}, LX/0Oy5;->LIZIZ()V

    goto :goto_2

    :cond_13
    invoke-virtual {v2, v3, v7}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->L0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final w0(ZZ)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->setUserVisibleHint(Z)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F32()LX/06p6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->F32()LX/06p6;

    move-result-object v0

    invoke-interface {v0}, LX/06p6;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->E()Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/component/bottom/DetailBottomAbility;->Wk0()V

    :cond_1
    return-void
.end method

.method public final x0(Ljava/util/List;Z)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getLiveCardType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->S:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-nez v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v1

    if-eqz p1, :cond_7

    if-ltz v1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    return v4
.end method

.method public final xm()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->u(Landroid/content/Intent;)V

    return-void
.end method

.method public zB1()V
    .locals 0

    return-void
.end method

.method public final zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->mL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07ZH;->LJJJLZIJ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
