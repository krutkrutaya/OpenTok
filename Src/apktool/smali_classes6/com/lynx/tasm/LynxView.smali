.class public Lcom/lynx/tasm/LynxView;
.super LX/0BKB;
.source "SourceFile"

# interfaces
.implements LX/0B5L;


# static fields
.field public static final sMainLooper:Landroid/os/Looper;


# instance fields
.field public isInPrePainting:Z

.field public mCanDispatchTouchEvent:Z

.field public mConsumeSlideEvent:Z

.field public mCurrentHeightMeasureSpec:I

.field public mCurrentWidthMeasureSpec:I

.field public mDestroyed:Z

.field public mDisableDrawChildHook:Z

.field public mDispatchTouchEventToDev:Z

.field public volatile mHasReportedAccessFromNonUiThread:Z

.field public mIsAccessibilityDisabled:Z

.field public mIsPrePaintingStage:Z

.field public volatile mKeyboardEvent:LX/1WOm;

.field public mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

.field public mLynxViewGroupRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1E1a;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxViewId:I

.field public mOnLoadFired:Z

.field public mReportedCreation:Z

.field public final mTransferManager:LX/0FAj;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/LynxView;->sMainLooper:Landroid/os/Looper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0BKB;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mDispatchTouchEventToDev:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentWidthMeasureSpec:I

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentHeightMeasureSpec:I

    new-instance v0, LX/0FAj;

    invoke-direct {v0}, LX/0FAj;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onCreate(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0FSi;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0FSi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Cw5;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0BKB;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mDispatchTouchEventToDev:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentWidthMeasureSpec:I

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentHeightMeasureSpec:I

    new-instance v0, LX/0FAj;

    invoke-direct {v0}, LX/0FAj;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/LynxView;->initWithLynxViewBuilder(LX/0Cw5;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onCreate(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0FSi;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0FSi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0DPv;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0BKB;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mDispatchTouchEventToDev:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentWidthMeasureSpec:I

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentHeightMeasureSpec:I

    new-instance v0, LX/0FAj;

    invoke-direct {v0}, LX/0FAj;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    check-cast p2, Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->initialize(Landroid/content/Context;LX/0Cw5;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onCreate(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0FSi;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0FSi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/0BKB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mDispatchTouchEventToDev:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentWidthMeasureSpec:I

    iput v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentHeightMeasureSpec:I

    new-instance v0, LX/0FAj;

    invoke-direct {v0}, LX/0FAj;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onCreate(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0FSi;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0FSi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic LJIIZILJ(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->lambda$getLynxElementRoot$1(LX/0W3h;)V

    return-void
.end method

.method public static synthetic LJIJ(Lcom/lynx/tasm/base/e;)V
    .locals 0

    invoke-static {p0}, Lcom/lynx/tasm/LynxView;->lambda$takeBTSHeapSnapshot$2(Lcom/lynx/tasm/base/e;)V

    return-void
.end method

.method public static synthetic LJIJI(LX/1WBi;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/lynx/tasm/LynxView;->lambda$null$0(LX/0W3h;LX/1WBi;Ljava/lang/Object;)V

    return-void
.end method

.method public static builder()LX/0Cw5;
    .locals 1

    new-instance v0, LX/0Cw5;

    invoke-direct {v0}, LX/0Cw5;-><init>()V

    return-object v0
.end method

.method public static builder(Landroid/content/Context;)LX/0Cw5;
    .locals 0

    new-instance p0, LX/0Cw5;

    invoke-direct {p0}, LX/0Cw5;-><init>()V

    return-object p0
.end method

.method private checkAccessFromNonUiThread(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableCheckAccessFromNonUIThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mHasReportedAccessFromNonUiThread:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/lynx/tasm/LynxView;->sMainLooper:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mHasReportedAccessFromNonUiThread:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "url"

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()LX/0DCH;

    move-result-object v0

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "thread_mode"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_sdk_version"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "method"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lynxsdk_access_lynxview_from_non_ui_thread"

    invoke-static {v0, v3, v2}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onAttachedToWindow(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView__onAttachedToWindow$___twin___()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onAttached(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onDetachedFromWindow(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView__onDetachedFromWindow$___twin___()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0q18;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->onDetached(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, p0, p1}, LX/03AF;->LIZ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, p0, p1}, LX/03AF;->LIZ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(Lcom/lynx/tasm/LynxView;[BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, p0, p3}, LX/03AF;->LIZ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(Lcom/lynx/tasm/LynxView;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, p0, p3}, LX/03AF;->LIZ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___([BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(Lcom/lynx/tasm/LynxView;[BLjava/util/Map;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, p0, p3}, LX/03AF;->LIZ(Lcom/lynx/tasm/LynxView;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___([BLjava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initLynxTemplateRender(Landroid/content/Context;LX/0Cw5;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ(Lcom/lynx/tasm/LynxView;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsAccessibilityDisabled:Z

    new-instance v0, Lcom/lynx/tasm/LynxTemplateRender;

    invoke-direct {v0, p1, p0, p2}, Lcom/lynx/tasm/LynxTemplateRender;-><init>(Landroid/content/Context;LX/0BKB;LX/0Cw5;)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    return-void
.end method

.method private initLynxViewWithRuntime(Landroid/content/Context;LX/0Cw5;)V
    .locals 8

    iget-object v4, p2, LX/0Cw5;->LJJJLIIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const-string v2, "LynxView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init LynxView with runtime, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, v4, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    if-eqz v0, :cond_0

    const-string v2, "LynxBackgroundRuntime"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build LynxView using an invalid LynxBackgroundRuntime, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", runtime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Build LynxView using an used LynxBackgroundRuntime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    :try_start_1
    const/4 v0, 0x4

    iput v0, v4, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v4, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZIZ:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-virtual {p2}, LX/0Cw5;->LJJJJLL()LX/0F7W;

    move-result-object v0

    iget-object v1, v0, LX/0F7W;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DRs;

    iget-object v6, v5, LX/0DRs;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "LynxModuleFactory"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicated LynxModule For Name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", will be ignored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "method addModuleParamWrapperIfAbsent , registered module with name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " class"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/0Cw5;->LJJJJLL()LX/0F7W;

    move-result-object v1

    iget-object v0, v4, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZ:LX/0F7W;

    invoke-virtual {v1, v0}, LX/0F7W;->LIZIZ(LX/0F7W;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->initialize(Landroid/content/Context;LX/0Cw5;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private initialize(Landroid/content/Context;LX/0Cw5;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFreshRateOpt()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "window"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lynx/tasm/core/VSyncMonitor;->LIZ:Ljava/lang/ref/WeakReference;

    sput-boolean v2, Lcom/lynx/tasm/core/VSyncMonitor;->LIZLLL:Z

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->initLynxTemplateRender(Landroid/content/Context;LX/0Cw5;)V

    iget-object v0, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxView;->mDisableDrawChildHook:Z

    invoke-static {}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZ()Lcom/lynx/devtoolwrapper/DevToolLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/DevToolLifecycle;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mReportedCreation:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxView;->mReportedCreation:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxViewClient()LX/061A;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxViewClient;->LJIIZILJ(Lcom/lynx/tasm/LynxView;)V

    :cond_1
    return-void
.end method

.method private lambda$getLynxElementRoot$1(LX/0W3h;)V
    .locals 4

    const-string v3, "LynxView@80d.getLynxElementRoot$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-nez v2, :cond_0

    invoke-interface {p1}, LX/0W3h;->LIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/1WBi;

    invoke-direct {v0, v2, v1}, LX/1WBi;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Lbj7/u;)V

    new-instance v1, LX/1WBh;

    invoke-direct {v1, v0}, LX/1WBh;-><init>(LX/1WBi;)V

    new-instance v0, LX/1WBg;

    invoke-direct {v0, v2, v1}, LX/1WBg;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/1WBh;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0W3h;->LIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$null$0(LX/0W3h;LX/1WBi;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LX/0W3h;->LIZ()V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static synthetic lambda$takeBTSHeapSnapshot$2(Lcom/lynx/tasm/base/e;)V
    .locals 2

    const-string v1, "LynxView@80d.takeBTSHeapSnapshot$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/lynx/tasm/base/e;->accept(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private onTraceEventBegin(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lynx_view"

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_1
    const-string v1, "null"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-static {p1, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private onTraceEventEnd(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method private showMessageOnConsole(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getBaseInspectorController()LX/1e2U;

    return-void
.end method

.method private triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    if-eqz v0, :cond_1

    new-instance v0, LX/1E1c;

    invoke-direct {v0, p0, p1, p2}, LX/1E1c;-><init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v0, p1}, LX/061A;->LJJIJIIJIL(Lcom/lynx/tasm/LynxViewClient;)V

    return-void
.end method

.method public addLynxViewClientV2(LX/0FAk;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/0FAm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0FAm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public addRuntimeLifecycleListener(LX/0DdR;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/core/JSProxy;->LIZ(LX/0DdR;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const-string v1, "LynxTemplateRender"

    const-string v0, "add a null lifecycle listener or js proxy is null."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public bridge synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public bridge synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public bridge synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public attachEngineToUIThread()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public bindDrawChildHook(LX/0Cir;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mDisableDrawChildHook:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0BKB;->bindDrawChildHook(LX/0Cir;)V

    return-void
.end method

.method public com_lynx_tasm_LynxView__onAttachedToWindow$___twin___()V
    .locals 7

    const-string v4, "LynxView.onAttachedToWindow"

    const/4 v6, 0x0

    invoke-direct {p0, v4, v6}, Lcom/lynx/tasm/LynxView;->onTraceEventBegin(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-ne v1, v0, :cond_0

    iput-boolean v3, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxEngine;->LIZIZ()V

    iput-object v6, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxview onAttachedToWindow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ(Z)V

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onAttach()V

    :cond_1
    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DQE;->LJIIIIZZ()V

    :cond_2
    invoke-static {v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v4}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public com_lynx_tasm_LynxView__onDetachedFromWindow$___twin___()V
    .locals 3

    const/4 v0, 0x0

    const-string v2, "LynxView.onDetachedFromWindow"

    invoke-direct {p0, v2, v0}, Lcom/lynx/tasm/LynxView;->onTraceEventBegin(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ()V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0, v2}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplateUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with jsonData in"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object p1, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplateUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with Map in"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object p1, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplateWithBaseUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with templateData in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method

.method public com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___([BLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplateWithBaseUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with string data in"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJL(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    const-string v0, "renderTemplate"

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___([BLjava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplateWithBaseUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with map in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v2, p1, v1, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    const-string v0, "renderTemplate"

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic convertPointInRendererHostToScreen(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p0, p1}, LX/1WEK;->LIZLLL(LX/0BI4;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxView;->mDestroyed:Z

    const-string v2, "LynxView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxview destroy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onDestroy"

    invoke-direct {p0, v0, v3}, Lcom/lynx/tasm/LynxView;->triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V

    const-string v0, "DestroyLynxView"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E1a;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/lynx/tasm/LynxView;->mLynxViewId:I

    invoke-interface {v1, v0}, LX/1E1a;->LJIIIZ(I)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    iget-boolean v0, v0, LX/1WOm;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1WOm;->LIZLLL:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0ttJ;

    invoke-direct {v0, v1}, LX/0ttJ;-><init>(LX/1WOm;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/1WOm;->LJ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_4
    :goto_1
    iget-object v5, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v5, LX/0FAj;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0FAj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v5, LX/0FAj;->LIZ:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0FAj;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v5, LX/0FAj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W6X;

    iget-object v0, v2, LX/1W6X;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W6Y;

    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/1W6Y;->LJ()V

    :cond_5
    iget-object v0, v2, LX/1W6X;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0FAj;->LIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/0FAj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_7

    sget-object v1, LX/0FiR;->LIZ:LX/0FiT;

    iget-object v0, v1, LX/0FiT;->LJFF:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, LX/0FiT;->LIZ(Ljava/util/Map;Lcom/lynx/tasm/LynxView;)V

    iget-object v0, v1, LX/0FiT;->LIZJ:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, LX/0FiT;->LIZ(Ljava/util/Map;Lcom/lynx/tasm/LynxView;)V

    iget-object v0, v1, LX/0FiT;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, LX/0FiT;->LIZ(Ljava/util/Map;Lcom/lynx/tasm/LynxView;)V

    iget-object v0, v1, LX/0FiT;->LJ:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, LX/0FiT;->LIZ(Ljava/util/Map;Lcom/lynx/tasm/LynxView;)V

    iget-object v0, v1, LX/0FiT;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, LX/0FiT;->LIZ(Ljava/util/Map;Lcom/lynx/tasm/LynxView;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJII()V

    iput-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    :cond_7
    iget-object v0, p0, LX/0BKB;->mA11yWrapper:LX/0FBL;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0FBL;->LJIIIZ:LX/0FBN;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0FBN;->LIZ:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0FBN;->LIZIZ:LX/0FBO;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_8
    iget-object v1, v2, LX/0FBN;->LIZJ:LX/0FBP;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0FBN;->LIZ:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_9
    const-string v0, "DestroyLynxView"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public detachEngineFromUIThread()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    new-instance v0, LX/0JnO;

    invoke-direct {v0, p0}, LX/0JnO;-><init>(Lcom/lynx/tasm/LynxView;)V

    const-string v3, "LynxView.onDraw"

    invoke-direct {p0, v3, v0}, Lcom/lynx/tasm/LynxView;->onTraceEventBegin(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-super {p0, p1}, LX/0BKB;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JmS;

    invoke-direct {v0, v1}, LX/0JmS;-><init>(LX/0DQE;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, Lbj7/u;->LLJLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQE;

    if-eqz v1, :cond_1

    new-instance v0, LX/0JmS;

    invoke-direct {v0, v1}, LX/0JmS;-><init>(LX/0DQE;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mOnLoadFired:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxView;->mOnLoadFired:Z

    const-string v0, "onLoad"

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/LynxView;->triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V

    :cond_2
    invoke-direct {p0, v3}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v4, p1

    move-object/from16 v6, p0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    const-string v9, " y: "

    const-string v8, " x: "

    const-string v7, ", touch: "

    const-string v3, "Lynx"

    const/4 v2, 0x1

    if-eqz v10, :cond_0

    if-eq v10, v2, :cond_0

    if-ne v10, v0, :cond_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView dispatchTouchEvent, this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_2

    invoke-super {v6, v4}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v6}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    iget-boolean v0, v6, LX/0BKB;->mIsChildLynxPageUI:Z

    if-eqz v0, :cond_3

    invoke-super {v6, v4}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const-string v11, "LynxView: dispatch touch for lynx "

    if-nez v10, :cond_5

    :try_start_2
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XRC;->Info:LX/0XRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v6, v1, v0}, Lcom/lynx/tasm/LynxView;->showMessageOnConsole(Ljava/lang/String;I)V

    :cond_4
    iput-boolean v2, v6, Lcom/lynx/tasm/LynxView;->mCanDispatchTouchEvent:Z

    iput-boolean v5, v6, Lcom/lynx/tasm/LynxView;->mConsumeSlideEvent:Z

    :cond_5
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxView;->mCanDispatchTouchEvent:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v18

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iget-object v15, v6, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v15, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJ(Z)Z

    iget-object v1, v15, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v13, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ:LX/1WQ6;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, LX/1WQ6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v12, LX/1V4Q;->CANCEL_BY_USER_INTERACTION:LX/1V4Q;

    iget-object v0, v13, LX/1WQ6;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ()J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v5, v0, v16

    if-lez v5, :cond_6

    iget-object v5, v13, LX/1WQ6;->LIZJ:LX/1WQ7;

    invoke-virtual {v13, v12, v5, v0, v1}, LX/1WQ6;->LIZ(LX/1V4Q;LX/1WQ7;J)V

    :cond_6
    iget-object v0, v15, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ()V

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0DYt;->LJIL(Landroid/view/MotionEvent;Lcom/lynx/tasm/behavior/ui/UIGroup;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v18

    invoke-virtual {v4, v0, v14}, Landroid/view/MotionEvent;->setLocation(FF)V

    if-eqz v5, :cond_8

    iget-object v0, v6, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView dispatchTouchEvent blockNativeEvent true for lynx "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    if-eq v10, v2, :cond_9

    const/4 v0, 0x3

    if-ne v10, v0, :cond_b

    :cond_9
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XRC;->Info:LX/0XRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {v6, v1, v0}, Lcom/lynx/tasm/LynxView;->showMessageOnConsole(Ljava/lang/String;I)V

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/lynx/tasm/LynxView;->mCanDispatchTouchEvent:Z

    :cond_b
    if-eqz v5, :cond_f

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxView;->mDispatchTouchEventToDev:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxView;->mConsumeSlideEvent:Z

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LJFF(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/lynx/tasm/LynxView;->mConsumeSlideEvent:Z

    :cond_d
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxView;->mConsumeSlideEvent:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView dispatchTouchEvent consumeSlideEvent true for lynx "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_e
    invoke-super {v6, v4}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, v6, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_f

    new-instance v4, Lcom/lynx/tasm/LynxError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An exception occurred during dispatchTouchEvent(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "error"

    const v1, 0x1ad4c

    const-string v0, "This error is caught by native, please ask Lynx for help"

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lynx/tasm/utils/CallStackUtil;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTransferCreate(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    iget-object v0, v3, LX/0FAj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0FAj;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/0FAj;->LIZ(Landroid/view/View;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/0FAj;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W6Y;

    invoke-virtual {p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDataset()Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v2}, LX/1W6Y;->onCreate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0FAj;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/1W6X;

    invoke-direct {v0, p1, p2, p3, v2}, LX/1W6X;-><init>(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;Landroid/view/View;LX/1W6Y;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, v3, LX/0FAj;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/1W6X;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/1W6X;-><init>(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;Landroid/view/View;LX/1W6Y;)V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTransferDatasetUpdate(Landroid/view/View;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    iget-object v0, v2, LX/0FAj;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W6X;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1W6X;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W6Y;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FAj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1W6Y;->LJFF()V

    :cond_0
    return-void
.end method

.method public dispatchTransferRemove(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    iget-object v0, v2, LX/0FAj;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W6X;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0FAj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W6X;

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0FAj;->LIZ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/1W6X;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W6Y;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0FAj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1W6Y;->LJ()V

    :cond_1
    invoke-static {p2}, LX/0FAj;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public enableAirStrictMode()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public enableJSRuntime()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZI:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public findUIByIdSelector(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIILJJIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public findUIByIndex(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :cond_0
    return-object v0
.end method

.method public findUIByName(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    return-object v0
.end method

.method public findViewByIdSelector(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0DXJ;->LJIILJJIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public findViewByName(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    :cond_1
    return-object v2
.end method

.method public forceGetPerf()LX/0WF6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAllTimingInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getBaseInspectorController()LX/1e2U;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBaseInspectorOwner()Lcom/lynx/devtoolwrapper/LynxBaseInspectorOwner;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentData(LX/1ZgP;)V
    .locals 1

    const-string v0, "getCurrentData"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ(LX/1ZgP;)V

    return-void
.end method

.method public getCurrentHeightMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentHeightMeasureSpec:I

    return v0
.end method

.method public getCurrentWidthMeasureSpec()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxView;->mCurrentWidthMeasureSpec:I

    return v0
.end method

.method public getFirstMeasureTime()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZ:J

    return-wide v0
.end method

.method public getJSModule(Ljava/lang/String;)LX/0F0W;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_1

    new-instance v1, LX/0F0W;

    invoke-direct {v1, p1, v0}, LX/0F0W;-><init>(Ljava/lang/String;Lcom/lynx/tasm/core/JSProxy;)V

    :cond_1
    return-object v1
.end method

.method public getKeyboardEvent()LX/1WOm;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    if-nez v0, :cond_2

    new-instance v0, LX/1WOm;

    invoke-direct {v0, v1}, LX/1WOm;-><init>(Lbj7/u;)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getLynxConfigInfo()LX/1cCe;
    .locals 2

    new-instance v1, LX/1cCf;

    invoke-direct {v1}, LX/1cCf;-><init>()V

    new-instance v0, LX/1cCe;

    invoke-direct {v0, v1}, LX/1cCe;-><init>(LX/1cCf;)V

    return-object v0
.end method

.method public getLynxContext()Lbj7/u;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxElementRoot(LX/0W3h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W3h<",
            "LX/1e3Q;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0XDp;

    invoke-direct {v0, p0}, LX/0XDp;-><init>(Lcom/lynx/tasm/LynxView;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getLynxUIRoot()Lcom/lynx/tasm/behavior/ui/UIGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lynx/tasm/behavior/ui/UIGroup<",
            "LX/0BKB;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    :cond_1
    return-object v0
.end method

.method public getLynxViewBuilder()LX/0Cw5;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJI()LX/0Cw5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxViewId()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxView;->mLynxViewId:I

    return v0
.end method

.method public getMeaningfulPaintingAreas()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ri9;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    invoke-virtual {v0}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxUIRoot()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIBody;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0}, LX/0BKB;->getMeaningfulPaintingAreas()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPageDataByKey([Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "getPageDataByKey"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "LynxView"

    const-string v0, "getPageDataByKey called with empty keys."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getPageVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-nez v0, :cond_0

    const-string v1, "LynxContext"

    const-string v0, "PageConfig is null.GetPageVersion get default error;"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0EaV;->LJ:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public getRenderPhase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getSessionStorageItem(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
    .locals 1

    const-string v0, "getSessionStorageItem"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJII(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V

    :cond_0
    return-void
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    const-string v0, "lynxview"

    return-object v0
.end method

.method public getTemplateData()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJJLI()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getTheme()LX/0Dks;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x58

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJ:LX/0Dks;

    return-object v0
.end method

.method public getThreadStrategyForRendering()LX/0DCH;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    return-object v0
.end method

.method public initWithLynxViewBuilder(LX/0Cw5;)V
    .locals 2

    invoke-virtual {p1}, LX/0Cw5;->LJJJJLI()LX/0F9s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;-><init>()V

    invoke-virtual {p1}, LX/0Cw5;->LJJJLL()LX/0DCH;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/05kU;->LJJIJ:LX/0DCH;

    :cond_0
    iput-object v1, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    iget-object v0, p1, LX/0Cw5;->LJJJLIIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/LynxView;->initLynxViewWithRuntime(Landroid/content/Context;LX/0Cw5;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new lynxview detail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, LX/0Cw5;->LJJJJLL()LX/0F7W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/lynx/tasm/LynxView;->initialize(Landroid/content/Context;LX/0Cw5;)V

    iget-object v0, p1, LX/0Cw5;->LJJJLL:LX/1E1a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1E1a;->LJ()I

    move-result v1

    iput v1, p0, Lcom/lynx/tasm/LynxView;->mLynxViewId:I

    iget-object v0, p1, LX/0Cw5;->LJJJLL:LX/1E1a;

    invoke-interface {v0, p0, v1}, LX/1E1a;->LJII(Lcom/lynx/tasm/LynxView;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/0Cw5;->LJJJLL:LX/1E1a;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxViewGroupRef:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method public bridge synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public bridge synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAccessibilityDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsAccessibilityDisabled:Z

    return v0
.end method

.method public loadLynxML(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void
.end method

.method public loadTemplate(LX/0FfK;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0FfL;->PRE_PAINTING:LX/0FfL;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, LX/0FfL;->PRE_PAINTING_DRAW:LX/0FfL;

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v1, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxView;->isInPrePainting:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v0, :cond_8

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    if-eqz v4, :cond_7

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_7

    :goto_1
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    if-eqz v4, :cond_5

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v1, :cond_5

    :goto_2
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_6

    :goto_3
    invoke-virtual {p0, v3, v3, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxView;->isInPrePainting:Z

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadTemplate with LynxLoadMeta in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_9

    return-void

    :cond_5
    const/4 v1, 0x0

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public lynxUIRenderer()LX/0Dcr;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-static {p0}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onAttachedToWindow(Lcom/lynx/tasm/LynxView;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onDetachedFromWindow(Lcom/lynx/tasm/LynxView;)V

    return-void
.end method

.method public onEnterBackground()V
    .locals 2

    const-string v0, "onEnterBackground"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    return-void
.end method

.method public onEnterForeground()V
    .locals 2

    const-string v0, "onEnterForeground"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterForeground "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v2, "Lynx"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView onInterceptTouchEvent, this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0BKB;->mIsChildLynxPageUI:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mCanDispatchTouchEvent:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ()V

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0DYt;->LJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0DYt;->LJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/lynx/tasm/LynxError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An exception occurred during onInterceptTouchEvent(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "This error is caught by native, please ask Lynx for help"

    const-string v1, "error"

    const v0, 0x1ad4c

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lynx/tasm/utils/CallStackUtil;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    :cond_3
    return v6
.end method

.method public onLayout(ZIIII)V
    .locals 4

    new-instance v3, LX/0Jk9;

    invoke-direct/range {v3 .. v9}, LX/0Jk9;-><init>(Lcom/lynx/tasm/LynxView;ZIIII)V

    const-string v2, "LynxView.onLayout"

    invoke-direct {p0, v2, v3}, Lcom/lynx/tasm/LynxView;->onTraceEventBegin(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->isInPrePainting:Z

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_0

    const-string v0, "layoutStart"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super/range {p0 .. p5}, LX/0BKB;->onLayout(ZIIII)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJI()V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0EaV;->LJJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mKeyboardEvent:LX/1WOm;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1WOm;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1WOm;->LIZ()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_3

    const-string v0, "layoutEnd"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LIZ(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v2}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0BKB;->onLayoutWhenDetach()V

    goto :goto_0

    :cond_5
    invoke-direct {p0, v2}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-boolean v1, p0, Lcom/lynx/tasm/LynxView;->mDestroyed:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_0
    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p0, p1, p2}, LX/0Jk8;-><init>(Lcom/lynx/tasm/LynxView;II)V

    const-string v3, "LynxView.onMeasure"

    invoke-direct {p0, v3, v0}, Lcom/lynx/tasm/LynxView;->onTraceEventBegin(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iput p1, p0, Lcom/lynx/tasm/LynxView;->mCurrentWidthMeasureSpec:I

    iput p2, p0, Lcom/lynx/tasm/LynxView;->mCurrentHeightMeasureSpec:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMeasure:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->isInPrePainting:Z

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_1

    const-string v0, "measureStart"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-boolean v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJLI:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxUIRoot()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIBody;->LJJIJ()V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL(II)V

    if-eqz v2, :cond_4

    invoke-super {p0, p1, p2}, LX/0BKB;->onMeasure(II)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_5

    const-string v0, "measureEnd"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LIZ(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0, v3}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, p2}, LX/0BKB;->onMeasureWhenDetach(II)V

    goto :goto_1

    :cond_8
    invoke-super {p0, p1, p2}, LX/0BKB;->onMeasure(II)V

    invoke-direct {p0, v3}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    :try_start_0
    const-string v2, "Lynx"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView onTouchEvent, this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0BKB;->mIsChildLynxPageUI:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mCanDispatchTouchEvent:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_4

    new-instance v4, Lcom/lynx/tasm/LynxError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An exception occurred during onTouchEvent(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "This error is caught by native, please ask Lynx for help"

    const-string v1, "error"

    const v0, 0x1ad4c

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lynx/tasm/utils/CallStackUtil;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/LynxError;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public pauseRootLayoutAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DXJ;->LJIILIIL:Z

    :cond_1
    return-void
.end method

.method public preloadDynamicComponents([Ljava/lang/String;)V
    .locals 2

    const-string v0, "preloadDynamicComponents"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload lazy bundles: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJL([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public processLayout(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processLayout "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with templateData in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLI(Z)V

    invoke-virtual {v1, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public processLayoutWithSSRUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processLayoutWithSSRUrl in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLI(Z)V

    new-instance v0, LX/1EA2;

    invoke-direct {v0, v1, p1, p2}, LX/1EA2;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI(Ljava/lang/String;LX/1EA2;)V

    return-void
.end method

.method public processLayoutWithTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processLayoutWithTemplateBundle in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLI(Z)V

    invoke-virtual {v1, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method

.method public processRender()V
    .locals 2

    const-string v0, "processRender"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView call processRender in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLL()V

    return-void
.end method

.method public putParamsForReportingEvents(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v2, :cond_1

    const-string v1, "LynxTemplateRender.putExtraParamsForReportEvents"

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {p1, v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->putExtraParams(Ljava/util/Map;I)V

    :cond_0
    invoke-static {v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public putPendingPipelineIdsToMap(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "pipeline_ids"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public registerDynamicComponent(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->registerLazyBundle(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;)Z

    move-result v0

    return v0
.end method

.method public registerLazyBundle(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register lazy bundle with TemplateBundle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLZIJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;)Z

    move-result v0

    return v0
.end method

.method public registerTransferListener(LX/1W6Y;)V
    .locals 9

    iget-object v7, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    iget-object v0, v7, LX/0FAj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0FAj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0FAj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v7, LX/0FAj;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1W6X;

    iget-object v0, v6, LX/1W6X;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0FAj;->LIZ(Landroid/view/View;)V

    iget-object v0, v6, LX/1W6X;->LIZIZ:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDataset()Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {p1}, LX/1W6Y;->onCreate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0FAj;->LIZIZ:Ljava/util/Map;

    iget-object v0, v6, LX/1W6X;->LIZJ:Landroid/view/View;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/0FAj;->LIZJ:Ljava/util/Map;

    iget-object v4, v6, LX/1W6X;->LIZJ:Landroid/view/View;

    new-instance v3, LX/1W6X;

    iget-object v2, v6, LX/1W6X;->LIZ:Ljava/lang/String;

    iget-object v1, v6, LX/1W6X;->LIZIZ:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    iget-object v0, v6, LX/1W6X;->LIZJ:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1W6X;-><init>(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;Landroid/view/View;LX/1W6Y;)V

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public reloadAndInit()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->lynxUIRenderer()LX/0Dcr;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIIZZ()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public reloadTemplate(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->reloadTemplate(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public reloadTemplate(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    const-string v0, "reloadTemplate"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reloadTemplate with data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", with globalProps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLI(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/061A;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public removeLynxViewClientV2(LX/0FAk;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    iget-object v0, v0, LX/0FAm;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public renderSSR([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderSSR "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJILLIZJL([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public renderSSR([BLjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderSSR "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v2, p1, p2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJILLIZJL([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public renderSSRUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderSSRUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1EA2;

    invoke-direct {v0, v1, p1, p2}, LX/1EA2;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI(Ljava/lang/String;LX/1EA2;)V

    return-void
.end method

.method public renderSSRUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderSSRUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1EA2;

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-direct {v1, v2, p1, v0}, LX/1EA2;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {v2, p1, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI(Ljava/lang/String;LX/1EA2;)V

    return-void
.end method

.method public renderTemplate([BLcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplate with templateData in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0FfJ;

    invoke-direct {v0}, LX/0FfJ;-><init>()V

    iput-object p1, v0, LX/0FfJ;->LIZIZ:[B

    iput-object p2, v0, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public renderTemplate([BLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplate with init data in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0FfJ;

    invoke-direct {v2}, LX/0FfJ;-><init>()V

    iput-object p1, v2, LX/0FfJ;->LIZIZ:[B

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iput-object v1, v2, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v2}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplateBundle with templateData in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method

.method public renderTemplateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplateUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "with templateData in"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lynx/tasm/LynxView;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public renderTemplateUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public renderTemplateUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public renderTemplateWithBaseUrl([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(Lcom/lynx/tasm/LynxView;[BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method

.method public renderTemplateWithBaseUrl([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(Lcom/lynx/tasm/LynxView;[BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public renderTemplateWithBaseUrl([BLjava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxView;->com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(Lcom/lynx/tasm/LynxView;[BLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public resetData(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    const-string v0, "resetData"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetData with json in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIJ(Lcom/lynx/tasm/TemplateData;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    return-void

    :cond_1
    const-string v1, "onDataChanged"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/LynxView;->triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V

    return-void
.end method

.method public resumeRootLayoutAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DXJ;->LJIILIIL:Z

    :cond_1
    return-void
.end method

.method public runOnTasmThread(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runOnTasmThread"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView: send global event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for lynx "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XRC;->Info:LX/0XRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/LynxView;->showMessageOnConsole(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView sendGlobalEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LynxView"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxVew sendGlobalEvent failed since mLynxTemplateRender is null with this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-boolean v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/lynx/tasm/NativeFacade;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->triggerEventBus(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-boolean v0, v2, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :cond_4
    return-void
.end method

.method public sendGlobalEventToLepus(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isHighlightTouchEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxView: send global event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to lepus for lynx "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XRC;->Info:LX/0XRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/LynxView;->showMessageOnConsole(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "sendGlobalEventToLepus"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public setAsyncImageInterceptor(LX/05yc;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lbj7/u;->LLJJIJIL:LX/05yc;

    :cond_1
    return-void
.end method

.method public setAttachLynxPageUICallback(LX/1WQ1;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII(LX/1WQ1;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setEnableUIFlush(Z)V
    .locals 1

    const-string v0, "setEnableUIFlush"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLI(Z)V

    return-void
.end method

.method public setEnableUserBytecode(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setEnableUserCodeCache(ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxView;->setEnableUserBytecode(ZLjava/lang/String;)V

    return-void
.end method

.method public setExtraTiming(LX/0Fg5;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    const-string v2, "LynxTemplateRender.setExtraTiming"

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0Fg6;

    invoke-direct {v0, v1, p1}, LX/0Fg6;-><init>(Lcom/lynx/tasm/performance/PerformanceController;LX/0Fg5;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setExtraTiming(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_6

    new-instance v3, LX/0Fg5;

    invoke-direct {v3}, LX/0Fg5;-><init>()V

    const-string v1, "open_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fg5;->LIZ:J

    :cond_0
    const-string v1, "container_init_start"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fg5;->LIZIZ:J

    :cond_1
    const-string v1, "container_init_end"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fg5;->LIZJ:J

    :cond_2
    const-string v1, "prepare_template_start"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fg5;->LIZLLL:J

    :cond_3
    const-string v1, "prepare_template_end"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fg5;->LJ:J

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const-string v2, "LynxTemplateRender.setExtraTiming"

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_5

    new-instance v0, LX/0Fg6;

    invoke-direct {v0, v1, v3}, LX/0Fg6;-><init>(Lcom/lynx/tasm/performance/PerformanceController;LX/0Fg5;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public setFluencyTracerEnabled(LX/0F7X;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIIIIZZ()LX/1WWG;

    move-result-object v1

    iget-object v0, v1, LX/1WWG;->LJFF:LX/0F7X;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/1WWG;->LJFF:LX/0F7X;

    invoke-virtual {v1}, LX/1WWG;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public setGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const-string v0, "setGlobalProps"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJZL(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public setGlobalProps(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "setGlobalProps"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJZL(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public setImageInterceptor(LX/05yc;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lbj7/u;->LLJJIJIIJIL:LX/05yc;

    :cond_1
    return-void
.end method

.method public setLongTaskMonitorEnabled(LX/0F7X;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL(LX/0F7X;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lbj7/u;->LLLIILIL:LX/0F7X;

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSessionStorageItem(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const-string v0, "setSessionStorageItem"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLILLLLZI(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    return-void
.end method

.method public setTheme(LX/0Dks;)V
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x57

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    const-string v0, "setTheme"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v5, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJ:LX/0Dks;

    if-nez v1, :cond_3

    iput-object p1, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJ:LX/0Dks;

    :goto_0
    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_2

    iget-wide v3, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJI(LX/0Dks;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0Dks;->LIZ:Ljava/util/HashMap;

    iput-object v0, v1, LX/0Dks;->LIZ:Ljava/util/HashMap;

    goto :goto_0
.end method

.method public setTheme(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lbj7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x57

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_0
    const-string v0, "setTheme"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJI(Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVisibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method

.method public ssrHydrate([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ssrHydrate "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with data in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v2, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Emc;->LIZ:LX/1Emb;

    sget-object v0, LX/1Emb;->LLJJIJI:LX/1Emb;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Emb;->LLJJIJIIJIL:LX/1Emb;

    iput-object v0, v2, LX/1Emc;->LIZ:LX/1Emb;

    :cond_2
    invoke-virtual {v3, p1, p3, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method

.method public ssrHydrate([BLjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ssrHydrate "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with data in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v3, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1Emc;->LIZ:LX/1Emb;

    sget-object v0, LX/1Emb;->LLJJIJI:LX/1Emb;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Emb;->LLJJIJIIJIL:LX/1Emb;

    iput-object v0, v3, LX/1Emc;->LIZ:LX/1Emb;

    :cond_2
    invoke-static {p3}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-boolean v2, v0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v4, p1, v0, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    const-string v0, "renderTemplate"

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ssrHydrateUrl(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ssrHydrateUrl  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with data in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v2, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1Emc;->LIZ:LX/1Emb;

    sget-object v0, LX/1Emb;->LLJJIJI:LX/1Emb;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Emb;->LLJJIJIIJIL:LX/1Emb;

    iput-object v0, v2, LX/1Emc;->LIZ:LX/1Emb;

    :cond_1
    invoke-virtual {v3, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public ssrHydrateUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v3, "ssrHydrateUrl  "

    const-string v2, "LynxView"

    if-eqz p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with data in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v2, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Emc;->LIZ:LX/1Emb;

    sget-object v0, LX/1Emb;->LLJJIJI:LX/1Emb;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Emb;->LLJJIJIIJIL:LX/1Emb;

    iput-object v0, v2, LX/1Emc;->LIZ:LX/1Emb;

    :cond_2
    new-instance v1, LX/0FfJ;

    invoke-direct {v1}, LX/0FfJ;-><init>()V

    iput-object p1, v1, LX/0FfJ;->LIZ:Ljava/lang/String;

    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, v1, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public startLynxRuntime()V
    .locals 1

    const-string v0, "startLynxRuntime"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJLJ()V

    return-void
.end method

.method public subscribeSessionStorage(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
    .locals 2

    const-string v0, "subscribeSessionStorage"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJLLL(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public syncFlush()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_1

    const-string v1, "LynxTemplateRender"

    const-string v0, "Skip syncFlush in Fragment Layer."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL()V

    return-void
.end method

.method public takeBTSHeapSnapshot(Ljava/io/File;Lcom/lynx/tasm/base/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/lynx/tasm/base/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const-string v1, "LynxView"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    const-string v0, "Cannot take a heap snapshot after LynxView is destroyed."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0zrK;

    invoke-direct {v0, p2}, LX/0zrK;-><init>(Lcom/lynx/tasm/base/e;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLL(Ljava/lang/String;Lcom/lynx/tasm/base/e;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to schedule a BTS heap snapshot."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Heap snapshot output file must use an absolute path."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public triggerEventBus(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "triggerEventBus"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLILLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public unregisterTransferListener(LX/1W6Y;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mTransferManager:LX/0FAj;

    iget-object v0, v0, LX/0FAj;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unsubscribeSessionStorage(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "removeGlobalSharedDataListener"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLL(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public updateColorScheme(LX/0F9m;)V
    .locals 1

    const-string/jumbo v0, "updateColorScheme"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLLLLL(LX/0F9m;)V

    :cond_0
    return-void
.end method

.method public updateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    const-string/jumbo v0, "updateData"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateData with data in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLZ(Lcom/lynx/tasm/TemplateData;Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    return-void

    :cond_1
    const-string v1, "onDataChanged"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/LynxView;->triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V

    return-void
.end method

.method public updateData(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "updateData"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateData with json in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object p2, v0, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/lynx/tasm/TemplateData;->LJ:Z

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLZ(Lcom/lynx/tasm/TemplateData;Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    return-void

    :cond_1
    const-string v0, "onDataChanged"

    invoke-direct {p0, v0, v2}, Lcom/lynx/tasm/LynxView;->triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V

    return-void
.end method

.method public updateData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public updateData(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "updateData"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateData with map in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->updateData(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public updateFontScacle(F)V
    .locals 2

    const-string/jumbo v0, "updateFontScale"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget v1, v0, Lbj7/u;->LLLILZJ:I

    :goto_0
    const/16 v0, 0x52

    invoke-static {v0, v1}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJZ(F)V

    return-void
.end method

.method public updateFontScale(F)V
    .locals 2

    const-string/jumbo v0, "updateFontScale"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget v1, v0, Lbj7/u;->LLLILZJ:I

    :goto_0
    const/16 v0, 0x52

    invoke-static {v0, v1}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJZ(F)V

    return-void
.end method

.method public updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    const-string/jumbo v0, "updateGlobalProps"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJZL(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public updateGlobalProps(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxView;->updateGlobalProps(Lcom/lynx/tasm/TemplateData;)V

    return-void
.end method

.method public updateMetaData(LX/1DNr;)V
    .locals 2

    const-string/jumbo v0, "updateMetaData"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LLD(LX/1DNr;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxView;->mIsPrePaintingStage:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "onDataChanged"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/LynxView;->triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V

    return-void
.end method

.method public updateScreenMetrics(II)V
    .locals 2

    const-string/jumbo v0, "updateScreenMetrics"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/lynx/tasm/utils/DisplayMetricsHolder;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LJFF:Z

    sget-object v0, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZ:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    sget-object v0, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZIZ:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    iput p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxTemplateRender;->LLF(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public updateViewport(II)V
    .locals 1

    const-string/jumbo v0, "updateViewport"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/LynxView;->updateViewport(IIZ)V

    return-void
.end method

.method public updateViewport(IIZ)V
    .locals 2

    new-instance v0, LX/0Omv;

    invoke-direct {v0, p1, p2, p3}, LX/0Omv;-><init>(IIZ)V

    const-string v1, "LynxView.updateViewport"

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/LynxView;->onTraceEventBegin(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iput p1, p0, Lcom/lynx/tasm/LynxView;->mCurrentWidthMeasureSpec:I

    iput p2, p0, Lcom/lynx/tasm/LynxView;->mCurrentHeightMeasureSpec:I

    const-string/jumbo v0, "updateViewport"

    invoke-direct {p0, v0}, Lcom/lynx/tasm/LynxView;->checkAccessFromNonUiThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    invoke-direct {p0, v1}, Lcom/lynx/tasm/LynxView;->onTraceEventEnd(Ljava/lang/String;)V

    return-void
.end method
