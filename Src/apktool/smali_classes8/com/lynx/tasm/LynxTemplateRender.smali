.class public Lcom/lynx/tasm/LynxTemplateRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPv;
.implements LX/0DPt;
.implements LX/0DQ0;


# static fields
.field public static final LJLIL:Z


# instance fields
.field public LIZ:LX/0FLx;

.field public LIZIZ:LX/0DcE;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public volatile LJII:Z

.field public LJIIIIZZ:LX/1Emc;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:LX/0DCH;

.field public final LJIILIIL:LX/061A;

.field public final LJIILJJIL:LX/0FAm;

.field public LJIILL:LX/0Cw5;

.field public LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

.field public LJIIZILJ:LX/0Cw5;

.field public LJIJ:LX/1E1a;

.field public LJIJI:LX/0FAo;

.field public LJIJJ:LX/1E1d;

.field public LJIJJLI:LX/0F7W;

.field public LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

.field public LJJ:LX/0FSd;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:LX/0BKB;

.field public LJJIII:Z

.field public LJJIIJ:LX/0Dks;

.field public LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

.field public LJJIIZ:J

.field public final LJJIIZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public volatile LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:F

.field public LJJIZ:LX/0F7X;

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:LX/0Dcr;

.field public final LJJJJ:LX/0F8b;

.field public final LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

.field public volatile LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:LX/0DOh;

.field public LJJJJJL:Z

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public final LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Z

.field public LJJJLIIL:Z

.field public LJJJLL:Lcom/lynx/tasm/core/JSProxy;

.field public LJJJLZIJ:LX/0DSq;

.field public LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

.field public final LJJL:Ljava/lang/Object;

.field public volatile LJJLI:Lcom/lynx/tasm/core/LynxLayoutProxy;

.field public final LJJLIIIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Lcom/lynx/tasm/PlatformCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJLIIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJJLIIIJILLIZJL:Z

.field public LJJLIIIJJI:J

.field public volatile LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

.field public LJJLIIIJL:J

.field public volatile LJJLIIIJLJLI:LX/0FAp;

.field public final LJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJJLIIJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1ZgP;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLIL:I

.field public LJJLJ:Z

.field public LJJLJLI:Z

.field public LJJLL:Z

.field public LJJZ:Z

.field public LJJZZI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/TasmPlatformInvoker;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJZZIII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJL:Lcom/lynx/tasm/TemplateData;

.field public volatile LJLI:Lcom/lynx/tasm/StaticPageHost;

.field public LJLIIIL:Lcom/lynx/tasm/LynxEngine;

.field public LJLIIL:Lcom/lynx/jsbridge/LynxModuleFactory;

.field public mContext:Landroid/content/Context;

.field public mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

.field public mLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public mLynxContext:Lbj7/u;

.field public mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0DQ8;->VSYNC_ALIGNED_FLUSH_EXP_KEY:LX/0DQ8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(LX/0DQ8;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0BKB;LX/0Cw5;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    new-instance v0, LX/061A;

    invoke-direct {v0}, LX/061A;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    new-instance v0, LX/0FAm;

    invoke-direct {v0}, LX/0FAm;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZ:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI:Ljava/util/List;

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJIL:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIL:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJL:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIL:F

    sget-object v5, LX/0F7X;->UNSET:LX/0F7X;

    iput-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ:LX/0F7X;

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJI:Z

    new-instance v0, LX/0F8b;

    invoke-direct {v0}, LX/0F8b;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJ:LX/0F8b;

    new-instance v8, Lcom/lynx/tasm/performance/PerformanceController;

    invoke-direct {v8}, Lcom/lynx/tasm/performance/PerformanceController;-><init>()V

    iput-object v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJL:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLI:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->shouldForceLayoutOnBackgroundThread()Z

    move-result v4

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLL:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJL:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    sget-object v0, LX/0FAp;->LIZLLL:LX/0FAp;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI:LX/0FAp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIJ:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v6

    iput-object v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJL:Lcom/lynx/tasm/TemplateData;

    const-string v9, "TemplateRender.init"

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    instance-of v0, v1, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;

    invoke-interface {v1, p3}, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;->parseLynxViewBuilder(LX/0Cw5;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ:J

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {p3}, LX/0Cw5;->LJJIJIIJIL()LX/1E1d;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    iget-object v1, p3, LX/0Cw5;->LJJJLL:LX/1E1a;

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    instance-of v0, v1, LX/0FAo;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0FAo;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI:LX/0FAo;

    :cond_1
    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-boolean v0, p3, LX/0Cw5;->LJJJJLL:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJILLIZJL:Z

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1E1a;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    invoke-interface {v0}, LX/1E1a;->LIZLLL()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJIJIIJI()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    invoke-virtual {v8}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJ()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/lynx/tasm/performance/PerformanceController;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/1EAH;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    const/4 v1, 0x0

    if-nez v0, :cond_15

    move-object v7, v1

    :goto_1
    iput-object v7, v8, Lcom/lynx/tasm/performance/PerformanceController;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    if-eqz v0, :cond_4

    iput-object v7, v0, LX/1EAH;->LJIIIZ:Ljava/lang/ref/WeakReference;

    :cond_4
    iget v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    and-int/lit8 v0, v7, 0x2

    if-lez v0, :cond_14

    and-int/lit8 v0, v7, 0x1

    if-lez v0, :cond_14

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJLL()LX/0DCH;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI:LX/0FAo;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0FAo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJLI:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI:LX/0FAo;

    invoke-interface {v0}, LX/0FAo;->LJIIJ()Lcom/lynx/tasm/LynxEngine;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL()V

    :goto_3
    iget-object v0, p3, LX/0Cw5;->LJJJLIIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v0, p3, LX/0Cw5;->LJJJJIZL:LX/0DOh;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ:LX/0DOh;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJIIZI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJL:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJIJ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZI:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJLZIJ()LX/0F7X;

    move-result-object v6

    if-ne v6, v5, :cond_f

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableGenericResourceFetcher()Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJL:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLIIL:Z

    iput-object v1, p3, LX/0Cw5;->LJJJLIIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v1, v0}, LX/0BKB;->setTimingCollector(LX/0Dd4;)V

    :cond_5
    new-instance v1, LX/0F7W;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJLL()LX/0F7W;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0F7W;-><init>(LX/0F7W;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v1, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    if-eq v5, v1, :cond_e

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-eq v5, v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII:Z

    if-eqz v4, :cond_7

    if-nez v0, :cond_6

    sget-object v1, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    :cond_6
    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    :cond_7
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL()V

    sget-boolean v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getVsyncAlignedFlushGlobalSwitch()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    if-ne v1, v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJI:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJII()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIL:F

    iget-object v0, p3, LX/0Cw5;->LJJJJZI:Ljava/util/Map;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJFF:Ljava/util/Map;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJIJIL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIL:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->getDensity()Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZJ(Landroid/content/Context;Ljava/lang/Float;)Z

    invoke-static {}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZIZ()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->getScreenWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->getScreenHeight()I

    move-result v0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_9

    if-eq v0, v4, :cond_9

    iput v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_9
    new-instance v1, LX/0FAr;

    if-eqz p1, :cond_c

    move-object v0, p1

    :goto_7
    invoke-direct {v1, v0, v5, p0}, LX/0FAr;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/lynx/tasm/LynxTemplateRender;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI:LX/0FAo;

    iput-object v0, v1, Lbj7/u;->LLLIIIL:LX/0FAo;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    iput v0, v5, Lbj7/u;->LLLLJ:I

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJLI:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v5, Lbj7/u;->LLLLLIL:Z

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    if-eqz v1, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lbj7/u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {p3}, LX/0Cw5;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lbj7/u;->LLLLLILLIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    invoke-virtual {v1, v0}, Lbj7/u;->LJJIII(LX/0BKB;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJJ()Z

    move-result v0

    iput-boolean v0, v1, Lbj7/u;->LLLILZLLLI:Z

    if-eqz v0, :cond_17

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_17

    sget-boolean v0, Lbj7/u;->LLLLLL:Z

    if-eqz v0, :cond_17

    sget-object v0, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;->sSetUsageHint:Ljava/lang/reflect/Method;

    if-nez v0, :cond_17

    goto :goto_9

    :cond_b
    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_f
    sget-object v0, LX/0F7X;->TRUE:LX/0F7X;

    if-ne v6, v0, :cond_10

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLJ()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL()V

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLL:Z

    :cond_12
    iput-boolean v3, v6, Lcom/lynx/tasm/TemplateData;->LJI:Z

    goto/16 :goto_3

    :cond_13
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    const-class v6, Landroid/graphics/RenderNode;

    const-string v5, "setUsageHint"

    new-array v1, v2, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-virtual {v6, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;->sSetUsageHint:Ljava/lang/reflect/Method;

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, Lbj7/u;->LLLLLL:Z

    const-string v1, "LynxContext"

    const-string v0, "NoSuchMethodException: setUsageHint"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_a
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJIZL()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lbj7/u;->LLLIL:Ljava/util/Map;

    sget-object v6, LX/0DQ8;->ENABLE_SKIP_UPDATE_VIEWPORT_ON_INIT_WHEN_MEASURE_SPEC_EMPTY:LX/0DQ8;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableSkipUpdateViewportOnInitWhenMeasureSpecEmpty()Z

    move-result v5

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_19

    invoke-virtual {v6}, LX/0DQ8;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    :goto_b
    iput-boolean v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZ:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v1, v0, LX/0Cw5;->LJJJJZ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iput-object v1, v0, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    :cond_1a
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZI:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/06Ac;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v6

    check-cast v6, LX/06Ac;

    if-eqz v6, :cond_1b

    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v1, v0, LX/0F7W;->LIZJ:LX/0DSq;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v0

    invoke-interface {v6, v5, v1, v0}, LX/06Ac;->onLynxViewSetup(Lbj7/u;LX/0DSq;LX/0DVU;)V

    :cond_1b
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->initNativeUIThread()V

    const-string v8, "TemplateRender.initWithContext"

    invoke-static {v8}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    iput-object v0, v5, Lbj7/u;->LLJJIJIIJIL:LX/05yc;

    iput-object v0, v5, Lbj7/u;->LLL:LX/061A;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lbj7/u;->LLLF:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v6

    iget-object v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v5

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ:LX/0F7X;

    check-cast v6, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v6, v7, v5, v1, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJII(Lbj7/u;LX/0DVU;LX/0BKB;LX/0F7X;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v0, :cond_25

    iget-object v5, v0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ:Lcom/lynx/devtoolwrapper/LynxDevtool;

    iput-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LJI(I)V

    if-nez p1, :cond_1f

    iget-object v0, v6, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_1e

    iput-boolean v2, v0, LX/0DXJ;->LJIILJJIL:Z

    :cond_1e
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJLI(Z)V

    :cond_1f
    invoke-static {v8}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJIII()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJI()I

    move-result v3

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLL:Z

    if-eqz v0, :cond_20

    if-nez v1, :cond_20

    if-nez v3, :cond_20

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :cond_20
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLL:Z

    if-eqz v0, :cond_22

    :cond_21
    :goto_d
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxViewClient()LX/061A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/061A;->LJJIJIIJIL(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    new-instance v0, LX/0FSg;

    invoke-direct {v0}, LX/0FSg;-><init>()V

    invoke-virtual {v1, v0}, LX/061A;->LJJIJIIJIL(Lcom/lynx/tasm/LynxViewClient;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJLL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI:J

    const-string v2, "createLynxStart"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL(JLjava/lang/String;)V

    const-string v2, "createLynxEnd"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL(JLjava/lang/String;)V

    const-string v0, "create"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_22
    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_24

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    iget-boolean v0, v0, LX/05kU;->LJIJI:Z

    if-eqz v0, :cond_21

    :cond_23
    invoke-virtual {p0, v1, v3, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    goto :goto_d

    :cond_24
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZ:Z

    if-eqz v0, :cond_23

    if-nez v1, :cond_23

    if-nez v3, :cond_23

    goto :goto_d

    :cond_25
    new-instance v5, Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->isDebuggable()Z

    move-result v0

    invoke-direct {v5, v1, p0, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;-><init>(Lcom/lynx/tasm/LynxView;Lcom/lynx/tasm/LynxTemplateRender;Z)V

    iput-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    goto/16 :goto_c

    :cond_26
    const/4 v5, 0x1

    goto/16 :goto_b
.end method

.method public static LJJJJIZL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p0}, Lcom/lynx/tasm/base/TraceEvent;->LJII(JLjava/lang/String;)V

    return-void
.end method

.method public static LJJJJZ(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "=|&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const/4 v6, 0x0

    :goto_0
    add-int/lit8 v2, v6, 0x1

    array-length v0, v5

    if-ge v2, v0, :cond_3

    aget-object v1, v5, v6

    const-string v0, "compile_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v1, v5, v6

    const-string v0, "compilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v1, v5, v6

    const-string v0, "post_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v5, v6

    const-string v0, "postUrl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    aget-object v4, v5, v2

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    aget-object p0, v5, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static LJLIIL(Lcom/lynx/jsbridge/LynxModuleFactory;)V
    .locals 3

    const-class v1, Lcom/lynx/jsbridge/LynxIntersectionObserverModule;

    const-string v0, "IntersectionObserverModule"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxUIMethodModule"

    const-class v0, Lcom/lynx/jsbridge/LynxUIMethodModule;

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxTextInfoModule"

    const-class v0, Lcom/lynx/jsbridge/LynxTextInfoModule;

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxAccessibilityModule"

    const-class v0, Lcom/lynx/jsbridge/LynxAccessibilityModule;

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxSetModule"

    const-class v0, Lcom/lynx/jsbridge/LynxSetModule;

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxResourceModule"

    const-class v0, Lcom/lynx/jsbridge/LynxResourceModule;

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "LynxExposureModule"

    const-class v0, Lcom/lynx/jsbridge/LynxExposureModule;

    invoke-virtual {p0, v1, v0, v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static decodeByteBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0DPk;->LIZ:LX/0DPk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0DPk;->LIZ(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static dispatchBTSHeapSnapshotResult(Lcom/lynx/tasm/base/e;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/base/e<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/lynx/tasm/base/e;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private getDataBack(Ljava/nio/ByteBuffer;I)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZgP;

    sget-object v0, LX/0DPk;->LIZ:LX/0DPk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0DPk;->LIZ(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1ZgP;->LIZ(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/1ZgP;->onFail()V

    return-void
.end method

.method private native nativeAttachEngineToUIThread(JJ)V
.end method

.method public static native nativeAttachRuntime(JJJ)V
.end method

.method public static native nativeCreate(JJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZIIFLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/Object;JJZZZZIZZJLjava/lang/Object;)J
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native nativeDetachEngineFromUIThread(JJ)V
.end method

.method public static native nativeDispatchMessageEvent(JJLcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeEnforceRelayoutOnCurrentThreadWithUpdatedViewport(JJIIII)V
.end method

.method public static native nativeFlush(JJ)V
.end method

.method public static native nativeGenerateViewId()J
.end method

.method public static native nativeGetAllJsSource(JJ)Lcom/lynx/react/bridge/JavaOnlyMap;
.end method

.method private native nativeGetAllTimingInfo(JJ)Lcom/lynx/react/bridge/JavaOnlyMap;
.end method

.method private native nativeGetDataAsync(JJI)V
.end method

.method public static native nativeGetInstanceId(JJ)I
.end method

.method public static native nativeGetListEngineProxy(JJ)J
.end method

.method public static native nativeGetListPlatformInfo(JJI)Lcom/lynx/react/bridge/JavaOnlyMap;
.end method

.method public static native nativeGetLynxUITree(J)[B
.end method

.method public static native nativeGetPageDataByKey(JJ[Ljava/lang/String;)Ljava/lang/Object;
.end method

.method private native nativeGetSessionStorageItem(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
.end method

.method public static native nativeGetUINodeInfo(JI)[B
.end method

.method public static native nativeInitRuntime(JLcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJ)V
.end method

.method public static native nativeLifecycleCreate()J
.end method

.method public static native nativeLifecycleDestroy(J)V
.end method

.method public static native nativeLifecycleTryTerminate(J)Z
.end method

.method public static native nativeLoadLynxML(JJLjava/lang/String;[BJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;Lcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeLoadSSRDataByPreParsedData(JJLjava/lang/String;[BJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
.end method

.method public static native nativeLoadTemplateBufferByPreParsedData(JJLjava/lang/String;Ljava/nio/ByteBuffer;ZZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeLoadTemplateBundleByPreParsedData(JJLjava/lang/String;JZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeLoadTemplateByPreParsedData(JJLjava/lang/String;[BZZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeMarkDirty(JJ)V
.end method

.method public static native nativeObtainChild(JJIIJZ)I
.end method

.method public static native nativeObtainChildAsync(JJIIJ)V
.end method

.method public static native nativeOnEnterBackground(JJ)V
.end method

.method public static native nativeOnEnterForeground(JJ)V
.end method

.method public static native nativeOnLynxEngineCreated(JJ)V
.end method

.method public static native nativePreloadLazyBundles(JJ[Ljava/lang/String;)V
.end method

.method public static native nativeProcessRender(JJ)V
.end method

.method public static native nativeRebuildLynxEngine(JJJLjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeRecycleChild(JJII)V
.end method

.method public static native nativeRecycleChildAsync(JJII)V
.end method

.method public static native nativeRegisterLazyBundle(JJLjava/lang/String;J)Z
.end method

.method public static native nativeReloadTemplate(JJJJLjava/lang/String;ZLjava/lang/Object;Lcom/lynx/tasm/TemplateData;Lcom/lynx/react/bridge/ReadableMap;)V
.end method

.method public static native nativeRemoveChild(JJII)V
.end method

.method public static native nativeRenderChild(JJIIJ)V
.end method

.method public static native nativeResetDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;)V
.end method

.method private native nativeScrollByListContainer(JJIFFFF)V
.end method

.method private native nativeScrollStopped(JJI)V
.end method

.method private native nativeScrollToPosition(JJIIFIZ)V
.end method

.method public static native nativeSendGlobalEventToLepus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V
.end method

.method public static native nativeSendSsrGlobalEvent(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V
.end method

.method private native nativeSetContextHasAttached(JJ)V
.end method

.method public static native nativeSetEnableBytecode(JJZLjava/lang/String;)V
.end method

.method public static native nativeSetEnableUIFlush(JJZ)V
.end method

.method private native nativeSetExtensionDelegate(JJJ)V
.end method

.method public static native nativeSetFontScale(JJF)V
.end method

.method private native nativeSetLongTaskMonitorDisabled(JJZ)V
.end method

.method public static native nativeSetPlatformConfig(JJLjava/lang/String;)V
.end method

.method private native nativeSetSSRTimingData(JJLjava/lang/String;J)V
.end method

.method private native nativeSetSessionStorageItem(JJLjava/lang/String;JZ)V
.end method

.method public static native nativeSetUIStyle(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static native nativeStartRuntime(JJ)V
.end method

.method private native nativeSubscribeSessionStorage(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
.end method

.method public static native nativeSyncFetchLayoutResult(JJ)V
.end method

.method public static native nativeSyncPackageExternalPath(JLjava/lang/String;)V
.end method

.method public static native nativeTakeBTSHeapSnapshotToFile(JJLjava/lang/String;Ljava/lang/Object;)Z
.end method

.method public static native nativeTriggerEventBus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V
.end method

.method private native nativeUnsubscribeSessionStorage(JJLjava/lang/String;D)V
.end method

.method public static native nativeUpdateChild(JJIIIJ)V
.end method

.method public static native nativeUpdateColorScheme(JJIZ)V
.end method

.method public static native nativeUpdateConfig(JJLjava/nio/ByteBuffer;I)V
.end method

.method public static native nativeUpdateDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;Z)V
.end method

.method public static native nativeUpdateFontScale(JJF)V
.end method

.method public static native nativeUpdateGlobalProps(JJJ)V
.end method

.method public static native nativeUpdateI18nResource(JJLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native nativeUpdateMetaData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;J)V
.end method

.method public static native nativeUpdateScreenMetrics(JJIIFJ)V
.end method

.method public static native nativeUpdateViewport(JJIIIIFJZ)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJ(Z)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachEngineToUIThread should be called on ui thread, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJ()V

    return-void

    :cond_1
    sget-object v1, LX/0GPF;->LIZIZ:[I

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    return-void

    :cond_2
    sget-object v1, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ:Z

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iput-object v1, v0, Lcom/lynx/tasm/LynxEngine;->LJ:LX/0DCH;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    :cond_5
    :goto_0
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeAttachEngineToUIThread(JJ)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJ()V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ:Z

    sget-object v0, LX/0r0C;->LLJJIJI:LX/0r0C;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEngine;->LJFF(LX/0r0C;)V

    :cond_6
    return-void
.end method

.method public final LIZJ(Lcom/lynx/tasm/LynxView;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    const-string v5, "LynxTemplateRender"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "already attached "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/0FHW;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v4, "TemplateRender.attachLynxView"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "curActivity"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxTemplateRender("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is attached on lynxView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v2

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    invoke-virtual {p1, v2}, LX/0BKB;->setLynxUIRendererInternal(LX/0Dcr;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Dta;->LIZ()V

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZIZ:LX/0DcE;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    iput-object v0, v1, LX/0DcE;->LIZ:Landroid/view/View;

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v1, v0}, LX/0BKB;->setTimingCollector(LX/0Dd4;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    check-cast v2, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v2, p1, v1, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ(LX/0BKB;Lbj7/u;Landroid/content/Context;)V

    if-eqz v3, :cond_5

    iget-object v1, v2, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DXJ;->LJIILJJIL:Z

    :cond_4
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetContextHasAttached(JJ)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const-string v1, ""

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0DYt;->LJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v1, v1, LX/0DYt;->LIZJ:LX/0C2K;

    if-nez v1, :cond_3

    return v2

    :goto_0
    if-eqz v1, :cond_1

    :cond_3
    invoke-interface {v1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-interface {v1, p1}, LX/0C2K;->blockNativeEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJ(Z)Z
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL(Z)V

    new-instance v2, LX/0FfJ;

    invoke-direct {v2}, LX/0FfJ;-><init>()V

    sget-object v0, LX/0Fg9;->RENDER_FOR_RECREATE_ENGINE:LX/0Fg9;

    iget v1, v2, LX/0FfJ;->LJFF:I

    invoke-virtual {v0}, LX/0Fg9;->id()I

    move-result v0

    or-int/2addr v0, v1

    iput v0, v2, LX/0FfJ;->LJFF:I

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJL:Lcom/lynx/tasm/TemplateData;

    iput-object v0, v2, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/0FfJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, v2, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v2}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measureChildren()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    invoke-virtual {v0}, LX/0DXJ;->LJJIJIIJI()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DYt;->LIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIJ()Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_2

    iget-boolean v0, v3, LX/0DYt;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v0, v3, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v0, v3, LX/0DYt;->LJIILJJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5, v2}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v3, v6}, LX/0DYt;->LJJIFFI(Z)Z

    :cond_0
    return v4

    :cond_1
    iget-object v1, v3, LX/0DYt;->LJIIJJI:LX/0FB3;

    sget-object v0, LX/0FB3;->Undefined:LX/0FB3;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0FB3;->Disable:LX/0FB3;

    iput-object v0, v3, LX/0DYt;->LJIIJJI:LX/0FB3;

    float-to-double v5, v8

    float-to-double v0, v7

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const/high16 v0, 0x43340000    # 180.0f

    float-to-double v5, v0

    mul-double/2addr v1, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v5

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    :goto_0
    add-int/lit8 v8, v9, 0x1

    iget-object v7, v3, LX/0DYt;->LJIILIIL:[F

    array-length v0, v7

    if-ge v8, v0, :cond_2

    aget v0, v7, v9

    float-to-double v5, v0

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_4

    aget v0, v7, v8

    float-to-double v5, v0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_4

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    iput-object v0, v3, LX/0DYt;->LJIIJJI:LX/0FB3;

    :cond_2
    :goto_1
    iget-object v1, v3, LX/0DYt;->LJIIJJI:LX/0FB3;

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, LX/0DYt;->LJJIFFI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_5
    iget-object v5, v3, LX/0DYt;->LIZJ:LX/0C2K;

    :goto_3
    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v0

    if-eq v0, v5, :cond_2

    double-to-float v0, v1

    invoke-interface {v5, v0}, LX/0C2K;->consumeSlideEvent(F)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0FB3;->Enable:LX/0FB3;

    iput-object v0, v3, LX/0DYt;->LJIIJJI:LX/0FB3;

    goto :goto_1

    :cond_6
    invoke-interface {v5}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v5

    goto :goto_3

    :cond_7
    sget-object v0, LX/0FB3;->Undefined:LX/0FB3;

    iput-object v0, v3, LX/0DYt;->LJIIJJI:LX/0FB3;

    iput-boolean v4, v3, LX/0DYt;->LJIIL:Z

    if-eqz v9, :cond_a

    iget-object v0, v3, LX/0DYt;->LJIILIIL:[F

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lt v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, LX/0DYt;->LJIIL:Z

    :cond_8
    iget-boolean v0, v3, LX/0DYt;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0DYt;->LJJIFFI(Z)Z

    return v4

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-object v1, v3, LX/0DYt;->LIZJ:LX/0C2K;

    if-eqz v1, :cond_8

    :goto_5
    invoke-interface {v1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v0

    if-eq v0, v1, :cond_8

    invoke-interface {v1}, LX/0C2K;->hasConsumeSlideEventAngles()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v6, v3, LX/0DYt;->LJIIL:Z

    :cond_b
    invoke-interface {v1}, LX/0C2K;->parent()LX/0C2K;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_5
.end method

.method public final LJI(I)V
    .locals 55

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL()V

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v16, "TemplateRender.createLynxEngine"

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v1, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    if-ne v2, v1, :cond_13

    new-instance v7, LX/0DcE;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    invoke-direct {v7, v1}, LX/0DcE;-><init>(LX/0BKB;)V

    iput-object v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->LIZIZ:LX/0DcE;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "mEnableGenericResourceFetcher: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJL:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " render: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LynxTemplateRender"

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJL:Z

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJIIJ()LX/0OvD;

    move-result-object v1

    iput-object v1, v3, Lbj7/u;->LLLL:LX/0OvD;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJIL()LX/0OY3;

    move-result-object v1

    iput-object v1, v3, Lbj7/u;->LLLLII:LX/0OY3;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJJJZI()LX/0Ox0;

    move-result-object v1

    iput-object v1, v3, Lbj7/u;->LLLLIIIILLL:LX/0Ox0;

    :cond_2
    new-instance v1, LX/0FLx;

    invoke-direct {v1, v0}, LX/0FLx;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LIZ:LX/0FLx;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJJ()LX/0DSq;

    move-result-object v1

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLZIJ:LX/0DSq;

    new-instance v5, Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v4, v1, LX/0Cw5;->LJJJJJL:LX/0DPC;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v3, v1, Lbj7/u;->LLLLIIIILLL:LX/0Ox0;

    iget-object v1, v1, Lbj7/u;->LLLL:LX/0OvD;

    move-object v8, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v3

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;-><init>(LX/0F7W;LX/0DPC;LX/0DPt;LX/0Ox0;LX/0OvD;)V

    iput-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJJZ()Z

    move-result v1

    iput-boolean v1, v3, Lbj7/u;->LLLLIL:Z

    new-instance v4, Lcom/lynx/tasm/NativeFacade;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJIJ()Z

    move-result v3

    new-instance v1, LX/0Dit;

    invoke-direct {v1, v0}, LX/0Dit;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-direct {v4, v3, v1}, Lcom/lynx/tasm/NativeFacade;-><init>(ZLX/0Dit;)V

    iput-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v9, v1, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-nez v1, :cond_12

    const-wide/16 v12, 0x0

    :goto_1
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLZIJ:LX/0DSq;

    if-nez v1, :cond_10

    const-wide/16 v4, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v1

    iget-object v8, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v3

    check-cast v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v1, v8, v6, v3, v7}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ(Lbj7/u;LX/0DCH;LX/0DVU;LX/0DZ3;)V

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLI()Lcom/lynx/tasm/TasmPlatformInvoker;

    move-result-object v38

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJJJJL()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxEnv;->enableVSyncAlignedMessageLoopGlobal()Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v11, 0x0

    :goto_3
    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJJJZ()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {v3}, Lcom/lynx/jsbridge/LynxModuleFactory;-><init>()V

    iput-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    new-instance v7, LX/1Db1;

    invoke-direct {v7, v0}, LX/1Db1;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    new-instance v3, LX/0FOm;

    invoke-direct {v3, v7}, LX/0FOm;-><init>(LX/0FOe;)V

    iput-object v3, v6, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ:LX/0FOl;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-static {v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v3, v3, LX/0Cw5;->LJJJJJ:Ljava/lang/Object;

    iput-object v3, v6, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZLLL:Ljava/lang/Object;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v3, v3, LX/0F7W;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6, v3}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZ(Ljava/util/List;)V

    :cond_3
    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI:LX/0FAp;

    iget-wide v6, v3, LX/0FAp;->LIZ:J

    move-wide/from16 v53, v6

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    move-object/from16 v21, v3

    iget-object v8, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v3, v8, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v3, :cond_4

    const/4 v8, 0x0

    :cond_4
    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    invoke-virtual {v3}, LX/0DCH;->id()I

    move-result v24

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJIIZ()Z

    move-result v25

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-boolean v3, v3, LX/0Cw5;->LJJJJLI:Z

    move/from16 v20, v3

    iget v3, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v19, v3

    iget v3, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v18, v3

    iget v3, v9, Landroid/util/DisplayMetrics;->density:F

    move/from16 v17, v3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxEnv;->getLocale()Ljava/lang/String;

    move-result-object v30

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJIJ()Z

    move-result v31

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJJLIIL()Z

    move-result v32

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJIZ()Z

    move-result v33

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v3}, LX/0Cw5;->LJJJJ()Z

    move-result v35

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLZIJ:LX/0DSq;

    if-eqz v6, :cond_e

    iget-boolean v3, v6, LX/0DSq;->LJI:Z

    if-eqz v3, :cond_e

    const/16 v36, 0x1

    :goto_4
    const-string v3, ""

    if-eqz v6, :cond_d

    iget-boolean v7, v6, LX/0DSq;->LJI:Z

    if-eqz v7, :cond_d

    iget-object v15, v6, LX/0DSq;->LJ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL()J

    move-result-wide v41

    const/16 v43, 0x0

    iget-object v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ:LX/0F7X;

    sget-object v6, LX/0F7X;->FALSE:LX/0F7X;

    if-ne v7, v6, :cond_c

    const/16 v44, 0x1

    :goto_6
    iget-boolean v14, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLL:Z

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v6}, LX/0Cw5;->LJJIIJZLJL()Z

    move-result v46

    iget v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    if-eqz v6, :cond_b

    const/16 v48, 0x1

    :goto_7
    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v6}, LX/0Cw5;->isDebuggable()Z

    move-result v49

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v6, :cond_a

    const-wide/16 v9, 0x0

    :goto_8
    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    if-nez v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    move/from16 v26, v20

    move/from16 v27, v19

    move/from16 v28, v18

    move/from16 v29, v17

    move/from16 v34, v11

    move-object/from16 v37, v15

    move-wide/from16 v39, v4

    move/from16 v45, v14

    move/from16 v47, v7

    move-wide/from16 v50, v9

    move-object/from16 v52, v6

    move-wide/from16 v17, v53

    move-wide/from16 v19, v12

    move-object/from16 v21, v21

    move-object/from16 v22, v8

    move-object/from16 v23, v23

    invoke-static/range {v17 .. v52}, Lcom/lynx/tasm/LynxTemplateRender;->nativeCreate(JJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZIIFLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/Object;JJZZZZIZZJLjava/lang/Object;)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v5, v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v5, :cond_6

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0DXJ;->LJIILL:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-object v1, v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    if-eqz v1, :cond_7

    invoke-interface {v1, v4, v5}, LX/0DUU;->LIZIZ(J)V

    :cond_7
    iget-boolean v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJILLIZJL:Z

    if-eqz v1, :cond_9

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    :goto_9
    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    new-instance v1, LX/0DSo;

    invoke-direct {v1, v0}, LX/0DSo;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iput-object v1, v4, Lbj7/u;->LLJJJJLIIL:LX/0DSo;

    iput-boolean v11, v4, Lbj7/u;->LLLLIILLL:Z

    new-instance v7, LX/0FSM;

    invoke-direct {v7}, LX/0FSM;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEnv;->getResourceProvider()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v7, LX/0FSM;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    invoke-static {}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLifecycleCreate()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    new-instance v7, Lcom/lynx/tasm/base/CleanupReference;

    new-instance v6, LX/0FSI;

    iget-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-direct {v6, v4, v5}, LX/0FSI;-><init>(J)V

    const/4 v1, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/lynx/tasm/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Z)V

    goto :goto_9

    :cond_a
    iget-wide v9, v6, Lcom/lynx/tasm/LynxEngine;->LIZIZ:J

    goto/16 :goto_8

    :cond_b
    const/16 v48, 0x0

    goto/16 :goto_7

    :cond_c
    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_d
    move-object v15, v3

    goto/16 :goto_5

    :cond_e
    const/16 v36, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_10
    iget-object v1, v1, LX/0DSq;->LJIIIIZZ:Lcom/lynx/tasm/LynxWhiteBoard;

    if-eqz v1, :cond_11

    iget-wide v4, v1, Lcom/lynx/tasm/LynxWhiteBoard;->LIZ:J

    goto/16 :goto_2

    :cond_11
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_12
    iget-wide v12, v1, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    goto/16 :goto_1

    :cond_13
    new-instance v7, LX/0DZH;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-direct {v7, v1}, LX/0DZH;-><init>(Lbj7/u;)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v1, v1, LX/0F7W;->LJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v7, LX/0FSM;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iput-object v7, v5, Lbj7/u;->LLLI:LX/0FSM;

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v1, v4, LX/0Cw5;->LJJJJL:LX/0DPY;

    iput-object v1, v5, Lbj7/u;->LLLII:LX/0DPY;

    iget-object v1, v4, LX/0Cw5;->LJJJJJ:Ljava/lang/Object;

    iput-object v1, v5, Lbj7/u;->LLLJ:Ljava/lang/Object;

    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-wide v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v6, v7, v4, v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetInstanceId(JJ)I

    move-result v7

    if-ltz v7, :cond_19

    iget-object v8, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v1, v8, Lbj7/u;->LLLILZJ:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_17

    if-eq v1, v7, :cond_17

    sget-object v4, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v4, v1}, LX/0FSO;->LJJ(I)V

    iget v1, v8, Lbj7/u;->LLLILZJ:I

    iget-object v4, v4, LX/0FSO;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iput v7, v8, Lbj7/u;->LLLILZJ:I

    invoke-virtual {v8}, Lbj7/u;->LJIIZILJ()Z

    move-result v1

    if-nez v1, :cond_18

    iget v6, v8, Lbj7/u;->LLLILZJ:I

    if-eq v6, v5, :cond_18

    sget-object v1, LX/0FSO;->LJIIJ:LX/0FSO;

    iget-object v5, v8, Lbj7/u;->LLLLLJIL:LX/0FAv;

    if-nez v5, :cond_2d

    iget-object v4, v1, LX/0FSO;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_c
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iput v7, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ:I

    iget-object v1, v1, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    if-eqz v1, :cond_19

    iput v7, v1, LX/1EAH;->LJII:I

    :cond_19
    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    if-eqz v4, :cond_1a

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v1, v1, Lbj7/u;->LLLILZJ:I

    invoke-virtual {v4, v1}, LX/0BKB;->setInstanceId(I)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lbj7/u;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    invoke-virtual {v1}, LX/0DCH;->id()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v4, v1, Lbj7/u;->LLLILZJ:I

    const-string/jumbo v1, "thread_mode"

    invoke-static {v1, v5, v4}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v1, v1, Lbj7/u;->LLLILZJ:I

    move/from16 v4, p1

    invoke-static {v4, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->moveExtraParams(II)V

    :cond_1b
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v1, :cond_30

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    if-nez v1, :cond_30

    iget-boolean v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZI:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJIJL()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/1E1a;->LJFF()Lcom/lynx/jsbridge/LynxModuleFactory;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "NativeModule:LynxTemplateRender setUpBackgroundThreadModuleFactory mLynxViewGroup: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    invoke-interface {v1}, LX/1E1a;->LJFF()Lcom/lynx/jsbridge/LynxModuleFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v1, v1, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ:LX/0FOl;

    if-nez v1, :cond_28

    const/4 v6, 0x0

    :goto_d
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v1, v1, Lbj7/u;->LLLILZJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v5, v4}, LX/0FOe;->LIZIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :goto_e
    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iput-object v1, v4, Lcom/lynx/tasm/NativeFacade;->LJII:Lcom/lynx/jsbridge/LynxModuleFactory;

    :cond_1d
    iget-boolean v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZI:Z

    if-eqz v1, :cond_30

    new-instance v7, Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v5, v1, LX/0Cw5;->LJJJJJL:LX/0DPC;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v4, v1, Lbj7/u;->LLLLIIIILLL:LX/0Ox0;

    iget-object v1, v1, Lbj7/u;->LLLL:LX/0OvD;

    move-object v7, v7

    move-object v8, v6

    move-object v9, v5

    move-object v10, v0

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;-><init>(LX/0F7W;LX/0DPC;LX/0DPt;LX/0Ox0;LX/0OvD;)V

    iput-object v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const-string v6, "set JSGroupThreadName to lynx context: "

    if-eqz v5, :cond_21

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iput-object v4, v1, Lcom/lynx/tasm/NativeFacade;->LJII:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-wide v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v9, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iget-wide v11, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    invoke-static/range {v7 .. v12}, Lcom/lynx/tasm/LynxTemplateRender;->nativeAttachRuntime(JJJ)V

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLZIJ:LX/0DSq;

    if-eqz v4, :cond_1e

    iget-boolean v1, v4, LX/0DSq;->LJI:Z

    if-eqz v1, :cond_1e

    iget-object v3, v4, LX/0DSq;->LJ:Ljava/lang/String;

    :cond_1e
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v7, v1, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/lynx/tasm/core/JSProxy;

    iget-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    invoke-direct {v1, v4, v5, v3, v7}, Lcom/lynx/tasm/core/JSProxy;-><init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_f
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v8, v1, Lbj7/u;->LLLLIIL:Ljava/util/Map;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lynx/jsbridge/h;

    invoke-virtual {v7}, Lcom/lynx/jsbridge/h;->LIZJ()J

    move-result-wide v22

    const-wide/16 v3, 0x0

    cmp-long v1, v22, v3

    if-nez v1, :cond_20

    const-string v1, "Fail to get extension delegate"

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    iget-wide v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-object/from16 v17, v0

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    invoke-direct/range {v17 .. v23}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetExtensionDelegate(JJJ)V

    invoke-virtual {v7}, Lcom/lynx/jsbridge/h;->LJ()V

    goto :goto_10

    :cond_21
    const-string v14, "TemplateRender.initPiper"

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v1, v1, LX/0F7W;->LIZJ:LX/0DSq;

    if-eqz v1, :cond_27

    iget-boolean v1, v1, LX/0DSq;->LIZ:Z

    if-eqz v1, :cond_27

    const-string/jumbo v1, "useQuickJSEngine is false"

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-object v11, v0, Lcom/lynx/tasm/LynxTemplateRender;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v10, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLZIJ:LX/0DSq;

    if-eqz v7, :cond_26

    iget-object v9, v7, LX/0DSq;->LJ:Ljava/lang/String;

    :goto_12
    if-eqz v7, :cond_25

    iget-boolean v1, v7, LX/0DSq;->LIZLLL:Z

    if-eqz v1, :cond_25

    iget-object v1, v7, LX/0DSq;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_25

    :cond_22
    iget-object v12, v7, LX/0DSq;->LJFF:[Ljava/lang/String;

    :goto_13
    iget-object v13, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v8, v13, LX/0F7W;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIL:Z

    invoke-virtual {v13, v7}, LX/0F7W;->LIZ(Z)I

    move-result v25

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v7

    check-cast v7, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v7}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL()J

    move-result-wide v26

    move-object/from16 v24, v8

    move-wide/from16 v17, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    invoke-static/range {v17 .. v27}, Lcom/lynx/tasm/LynxTemplateRender;->nativeInitRuntime(JLcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLZIJ:LX/0DSq;

    if-eqz v4, :cond_23

    iget-boolean v1, v4, LX/0DSq;->LJI:Z

    if-eqz v1, :cond_23

    iget-object v3, v4, LX/0DSq;->LJ:Ljava/lang/String;

    :cond_23
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v7, v1, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/lynx/tasm/core/JSProxy;

    iget-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    invoke-direct {v1, v4, v5, v3, v7}, Lcom/lynx/tasm/core/JSProxy;-><init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_25
    move-object v1, v3

    if-nez v7, :cond_22

    const/4 v12, 0x0

    goto :goto_13

    :cond_26
    const-string v9, "-1"

    goto :goto_12

    :cond_27
    const-string v1, "force use quick js engine"

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_28
    invoke-interface {v1}, LX/0FOl;->LIZIZ()LX/0FOe;

    move-result-object v6

    goto/16 :goto_d

    :cond_29
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZIZ:Lcom/lynx/jsbridge/LynxModuleFactory;

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    :goto_14
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v1, v1, Lbj7/u;->LLL:LX/061A;

    new-instance v5, LX/0FSU;

    invoke-direct {v5, v0, v1}, LX/0FSU;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    new-instance v1, LX/0FSW;

    invoke-direct {v1, v0, v5}, LX/0FSW;-><init>(Lcom/lynx/tasm/LynxTemplateRender;LX/0FSU;)V

    iput-object v1, v4, Lcom/lynx/jsbridge/LynxModuleFactory;->LJFF:LX/0FSW;

    new-instance v5, LX/0FSa;

    invoke-direct {v5, v0}, LX/0FSa;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v1, v1, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ:LX/0FOl;

    if-eqz v1, :cond_2a

    invoke-interface {v1, v5}, LX/0FOl;->LIZJ(LX/0FSa;)V

    :cond_2a
    :goto_15
    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v1, v1, LX/0Cw5;->LJJJJJ:Ljava/lang/Object;

    iput-object v1, v4, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZLLL:Ljava/lang/Object;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v1, v1, LX/0F7W;->LIZLLL:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZ(Ljava/util/List;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-static {v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL(Lcom/lynx/jsbridge/LynxModuleFactory;)V

    new-instance v6, LX/0FOs;

    invoke-direct {v6}, LX/0FOs;-><init>()V

    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0FOs;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    const-string v4, "LynxFetchModule"

    const-class v1, Lcom/lynx/jsbridge/LynxFetchModule;

    invoke-virtual {v5, v4, v1, v6}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2b
    iget-object v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    new-instance v1, LX/0FOm;

    invoke-direct {v1, v5}, LX/0FOm;-><init>(LX/0FOe;)V

    iput-object v1, v4, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ:LX/0FOl;

    goto :goto_15

    :cond_2c
    new-instance v1, Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {v1}, Lcom/lynx/jsbridge/LynxModuleFactory;-><init>()V

    iput-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_2d
    iget-object v4, v1, LX/0FSO;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_2e
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_2f

    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ:Lcom/lynx/tasm/service/ILynxDevToolService;

    const-string v4, "LynxDevtool"

    if-nez v1, :cond_33

    const-string v1, "sDevToolService is null"

    invoke-static {v4, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_16
    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lbj7/u;->LLJJL:Ljava/lang/ref/WeakReference;

    :cond_30
    new-instance v3, LX/0FSd;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    invoke-direct {v3, v2, v1}, LX/0FSd;-><init>(Lbj7/u;Lcom/lynx/tasm/core/JSProxy;)V

    iput-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJ:LX/0FSd;

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJ:LX/0FSd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lbj7/u;->LLJLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII()V

    new-instance v3, LX/0Ec3;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    invoke-direct {v3, v1}, LX/0Ec3;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    iget-object v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Ec3;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Ec3;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iput-object v3, v1, Lbj7/u;->LLJJJJ:LX/0Ec3;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJ:LX/0Dks;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJI(LX/0Dks;)V

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LL(Lcom/lynx/tasm/TemplateData;)V

    iget v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIL:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v5, v1

    if-eqz v1, :cond_31

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v3, v4, v1, v2, v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetFontScale(JJF)V

    :cond_31
    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v1}, LX/0Cw5;->LJJIJLIJ()LX/0F9m;

    move-result-object v2

    sget-object v1, LX/0F9m;->LIGHT:LX/0F9m;

    if-eq v2, v1, :cond_32

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {v2}, LX/0F9m;->id()I

    move-result v7

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateColorScheme(JJIZ)V

    :cond_32
    iget-wide v2, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeOnLynxEngineCreated(JJ)V

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_33
    invoke-interface {v1}, Lcom/lynx/tasm/service/ILynxDevToolService;->getDevToolSetModuleClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v2, v3}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "register LynxDevToolSetModule!"

    invoke-static {v4, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    sget-object v1, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ:Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-interface {v1}, Lcom/lynx/tasm/service/ILynxDevToolService;->getLynxWebSocketModuleClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "register LynxWebSocketModule!"

    invoke-static {v4, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    sget-object v1, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ:Lcom/lynx/tasm/service/ILynxDevToolService;

    invoke-interface {v1}, Lcom/lynx/tasm/service/ILynxDevToolService;->getLynxTrailModule()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v1, "register LynxTrailModule!"

    invoke-static {v4, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_35
    const/4 v3, 0x0

    goto :goto_17
.end method

.method public final LJII()V
    .locals 6

    const-string v2, "LynxTemplateRender.destroy"

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RnQ;

    invoke-direct {v0, v1}, LX/0RnQ;-><init>(LX/0DQI;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v4, v0, Lbj7/u;->LLLILZJ:I

    sget-object v0, LX/0FSO;->LJIIJ:LX/0FSO;

    invoke-virtual {v0, v4}, LX/0FSO;->LJJ(I)V

    iget-object v1, v0, LX/0FSO;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lynx/tasm/StaticPageHost;->LIZ()V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ()V

    const-string v0, "Client.onReportComponentInfo"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->LJJII(Ljava/util/Set;)V

    const-string v0, "Client.onReportComponentInfo"

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/06Ac;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, LX/06Ac;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-interface {v1, v0}, LX/06Ac;->onLynxViewDestroy(Lbj7/u;)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbj7/u;->LLLI:LX/0FSM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FSM;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_5
    iput-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJFF()V

    :cond_6
    const-string v1, "LynxTemplateRender"

    const-string v0, "destroy"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 12

    move-object v10, p0

    iget-object v2, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJLI:Z

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI:LX/0FAo;

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJI()V

    :cond_1
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v2, v3, Lcom/lynx/tasm/NativeFacade;->LJII:Lcom/lynx/jsbridge/LynxModuleFactory;

    if-eqz v2, :cond_2

    iget-boolean v0, v3, Lcom/lynx/tasm/NativeFacade;->LJ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZLLL()V

    :goto_1
    iput-object v1, v3, Lcom/lynx/tasm/NativeFacade;->LJII:Lcom/lynx/jsbridge/LynxModuleFactory;

    :cond_2
    new-instance v5, LX/0Phk;

    iget-wide v6, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v8, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iget-object v11, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    invoke-direct/range {v5 .. v11}, LX/0Phk;-><init>(JJLcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/NativeFacade;)V

    invoke-static {v5}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    iput-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJ:Lcom/lynx/tasm/LynxBackgroundRuntime;

    if-eqz v4, :cond_8

    iget-object v2, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxEngine;->LIZJ()V

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI:LX/0FAo;

    invoke-interface {v0, v2}, LX/0FAo;->LJIIIIZZ(Lcom/lynx/tasm/LynxEngine;)V

    :cond_3
    :goto_2
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIIJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/core/JSProxy;->LJFF()V

    iput-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJJLL:Lcom/lynx/tasm/core/JSProxy;

    :cond_5
    iget-object v2, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0RnS;

    invoke-direct {v0, v2}, LX/0RnS;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLI:Lcom/lynx/tasm/core/LynxLayoutProxy;

    iput-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLI:Lcom/lynx/tasm/core/LynxLayoutProxy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/tasm/core/LynxLayoutProxy;->LIZ()V

    :cond_7
    iput-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI:Ljava/lang/ref/WeakReference;

    iput-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iput-wide v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    return-void

    :cond_8
    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LJ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_9
    new-instance v0, LX/0r0D;

    invoke-direct {v0, v10}, LX/0r0D;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/lynx/jsbridge/LynxModuleFactory;->destroy()V

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyNative url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    :cond_1
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->clearCache(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ()V

    :cond_3
    iput-boolean v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "LynxTemplateRender"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detachEngineFromUIThread should be called on ui thread, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    invoke-virtual {v0}, Lcom/lynx/tasm/StaticPageHost;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "LynxTemplateRender"

    const-string v0, "Static page direct load does not support switching to MOST_ON_TASM"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJ()V

    return-void

    :cond_2
    sget-object v1, LX/0GPF;->LIZIZ:[I

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    return-void

    :cond_3
    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    sget-object v0, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    :cond_5
    :goto_0
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeDetachEngineFromUIThread(JJ)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJ()V

    :cond_6
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v10, v4

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSQVYySFyof7dLwL+S+dDH4fIojCZt8lk3EEfdr8h4aU8+v0Sp3u9DAtbAIXgE48WJYg+kYFli+gU0gMC2ebUKCDY="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v12, v4, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e4

    const-string v7, "com/lynx/tasm/LynxTemplateRender"

    const-string v8, "dispatchOnPageStart"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatchOnPageStart url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    if-eqz v0, :cond_3

    iput-boolean v3, v9, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI:Z

    iget-object v0, v9, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v1, v0, Lbj7/u;->LLLILZJ:I

    const-string v0, "lynxsdk_open_page"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    const-wide/16 v1, 0x1

    const-string v0, "StartLoad"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    const-string v3, "Client.onPageStart"

    invoke-virtual {v9, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJIJ(Ljava/lang/String;)V

    new-instance v2, LX/0Fg8;

    invoke-direct {v2}, LX/0Fg8;-><init>()V

    iget-object v1, v9, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    invoke-virtual {v9}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0FAk;->LIZIZ(Lcom/lynx/tasm/LynxView;LX/0Fg8;)V

    invoke-static {v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 6

    const-string v5, "LynxTemplateRender.syncFlush"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    invoke-static {}, LX/0DdA;->LIZ()V

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    const-string v1, "LynxTemplateRender"

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJL:Z

    if-nez v0, :cond_0

    const-string v0, "Skip syncFlush without a submitted viewport."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "syncFlush wait layout finish"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeFlush(JJ)V

    :cond_1
    invoke-static {v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/LynxEngine;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    invoke-direct {v1, v0, p0}, Lcom/lynx/tasm/LynxEngine;-><init>(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/LynxTemplateRender;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iput-object v0, v1, Lcom/lynx/tasm/LynxEngine;->LJFF:LX/0Dcr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/tasm/LynxEngine;->LIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJL()V

    return-void
.end method

.method public final declared-synchronized LJIILJJIL()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI:LX/0FAp;

    iget-wide v3, v0, LX/0FAp;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FAp;

    invoke-static {}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGenerateViewId()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, LX/0FAp;-><init>(JJJ)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLJLI:LX/0FAp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILL(Z)V
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "LynxTemplateRender"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallbackNewEngine should be called on ui thread, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "TemplateRender.fallbackNewEngine"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    const-string v2, "LynxTemplateRender"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call fallbackNewEngine enable_async:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v2, :cond_2

    new-instance v0, LX/0RnQ;

    invoke-direct {v0, v2}, LX/0RnQ;-><init>(LX/0DQI;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJ()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    :cond_3
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFallbackNewEngineRebuild()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ()V

    :cond_4
    iget v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    iget v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    iput v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    iput v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLL:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJLI()LX/0F9s;

    move-result-object v0

    check-cast v0, LX/0F9t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-direct {v4}, Lcom/lynx/tasm/behavior/LynxUIRenderer;-><init>()V

    iput-object v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    invoke-virtual {v0, v4}, LX/0BKB;->setLynxUIRendererInternal(LX/0Dcr;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbj7/u;->LJJI()V

    :cond_5
    iget-object v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v7, :cond_6

    iget-object v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v5

    iget-object v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ:LX/0F7X;

    check-cast v7, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v7, v6, v5, v4, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJII(Lbj7/u;LX/0DVU;LX/0BKB;LX/0F7X;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    :cond_6
    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    goto :goto_1

    :goto_0
    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    :goto_1
    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    cmp-long v0, v4, v8

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFallbackNewEngineRebuild()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLI()Lcom/lynx/tasm/TasmPlatformInvoker;

    move-result-object v10

    iget-object v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    if-ne v7, v0, :cond_8

    new-instance v6, LX/0DcE;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    invoke-direct {v6, v0}, LX/0DcE;-><init>(LX/0BKB;)V

    iput-object v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZIZ:LX/0DcE;

    :goto_2
    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    iget-object v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v0

    check-cast v5, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v5, v4, v7, v0, v6}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ(Lbj7/u;LX/0DCH;LX/0DVU;LX/0DZ3;)V

    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL()J

    move-result-wide v8

    iget-object v11, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIL:Lcom/lynx/jsbridge/LynxModuleFactory;

    if-nez v11, :cond_a

    goto :goto_3

    :cond_8
    new-instance v6, LX/0DZH;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-direct {v6, v0}, LX/0DZH;-><init>(Lbj7/u;)V

    goto :goto_2

    :goto_3
    move-object v11, v1

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJI(I)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static/range {v4 .. v11}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRebuildLynxEngine(JJJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    iget-object v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DXJ;->LJIILL:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4, v5}, LX/0DUU;->LIZIZ(J)V

    :cond_c
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII()V

    new-instance v4, LX/0Ec3;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    invoke-direct {v4, v0}, LX/0Ec3;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Ec3;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Ec3;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iput-object v4, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeOnLynxEngineCreated(JJ)V

    :goto_5
    const/4 v1, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0, v1}, Lbj7/u;->LJIJJ(Z)V

    const-string v0, "TemplateRender.fallbackNewEngine"

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " LynxView "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-direct {p0, v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetAllTimingInfo(JJ)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lbj7/u;->LLLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lbj7/u;->LLLLILI:LX/0EaV;

    if-nez v0, :cond_1

    const-string v1, "LynxContext"

    const-string v0, "PageConfig is null.GetAutoExpose get default true!"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, v0, LX/0EaV;->LIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJIJJ(LX/1ZgP;)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_0

    iget-wide v3, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget-object v0, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v10, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v6, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v8, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetDataAsync(JJI)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/1ZgP;->onFail()V

    return-void
.end method

.method public final LJIJJLI()J
    .locals 4

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetListEngineProxy(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIL(I)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 4

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetListPlatformInfo(JJI)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/LynxView;

    return-object v1

    :cond_0
    instance-of v0, v1, LX/1WPx;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WPx;

    invoke-virtual {v1}, LX/1WPx;->getRootView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()LX/0Cw5;
    .locals 4

    new-instance v3, LX/0Cw5;

    invoke-direct {v3}, LX/0Cw5;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v0, v1, LX/0Cw5;->LJJJLL:LX/1E1a;

    iput-object v0, v3, LX/0Cw5;->LJJJLL:LX/1E1a;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Cw5;->LJJJLZIJ:Z

    invoke-virtual {v1}, LX/0Cw5;->LJJJJLI()LX/0F9s;

    move-result-object v0

    iput-object v0, v3, LX/05kU;->LJJIJL:LX/0F9s;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05kU;->LJJIJLIJ:Z

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v0, v1, LX/0Cw5;->LJJJJL:LX/0DPY;

    iput-object v0, v3, LX/0Cw5;->LJJJJL:LX/0DPY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v0, v1, LX/0Cw5;->LJJJJZ:Ljava/util/Map;

    iput-object v0, v3, LX/0Cw5;->LJJJJZ:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Cw5;->LJJII()F

    move-result v0

    iput v0, v3, LX/05kU;->LJJII:F

    iput-boolean v2, v3, LX/05kU;->LJJIII:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJIJLIJ()LX/0F9m;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/05kU;->LJJIIJ:LX/0F9m;

    iput-boolean v2, v3, LX/05kU;->LJJIIJZLJL:Z

    :cond_0
    iput-boolean v2, v3, LX/05kU;->LJJIIZ:Z

    iput-boolean v2, v3, LX/05kU;->LJJIIZI:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJLIIL()Z

    move-result v0

    iput-boolean v0, v3, LX/05kU;->LIZ:Z

    iput-boolean v2, v3, LX/05kU;->LIZIZ:Z

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-boolean v0, v1, LX/0Cw5;->LJJJJLL:Z

    iput-boolean v0, v3, LX/0Cw5;->LJJJJLL:Z

    invoke-virtual {v1}, LX/0Cw5;->LJJJ()LX/0DSq;

    move-result-object v1

    iget-object v0, v3, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LIZJ:LX/0DSq;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    iget-object v0, v1, LX/0Cw5;->LJJJJJL:LX/0DPC;

    iput-object v0, v3, LX/0Cw5;->LJJJJJL:LX/0DPC;

    invoke-virtual {v1}, LX/0Cw5;->LJJIIJZLJL()Z

    move-result v0

    iput-boolean v0, v3, LX/05kU;->LJIIJJI:Z

    iput-boolean v2, v3, LX/05kU;->LJIIL:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJLL()LX/0F7W;

    move-result-object v0

    iget-object v1, v0, LX/0F7W;->LJIIJ:LX/0F7X;

    iget-object v0, v3, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LJIIJ:LX/0F7X;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJLL()LX/0F7W;

    move-result-object v1

    invoke-virtual {v3}, LX/0Cw5;->LJJJJLL()LX/0F7W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0F7W;->LIZIZ(LX/0F7W;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->getScreenWidth()I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->getScreenHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Cw5;->LJIIIIZZ(II)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJLL()LX/0DCH;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/05kU;->LJJIJ:LX/0DCH;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v0

    iput-object v0, v3, LX/05kU;->LJ:LX/0DVU;

    iput-boolean v2, v3, LX/05kU;->LJFF:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->getDensity()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/05kU;->LIZJ:Ljava/lang/Float;

    iput-boolean v2, v3, LX/05kU;->LIZLLL:Z

    :cond_3
    return-object v3
.end method

.method public final LJJIFFI([Ljava/lang/String;)Ljava/util/Map;
    .locals 6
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

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetPageDataByKey(JJ[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSessionStorageItem with key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/LynxTemplateRender;->nativeGetSessionStorageItem(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 3

    new-instance v2, Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/core/LynxEngineProxy;-><init>(J)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/lynx/tasm/NativeFacade;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-nez v2, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string v0, "mLynxContext is null, can not set LayoutProxy"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, Lbj7/u;->LLJL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJJIIJ(LX/0FfK;)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget v1, p1, LX/0FfK;->LJI:I

    sget-object v0, LX/0Fg9;->PROCESS_LAYOUT_WITHOUT_UI_FLUSH:LX/0Fg9;

    invoke-virtual {v0}, LX/0Fg9;->id()I

    move-result v0

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLI(Z)V

    :cond_0
    iget-object v1, p1, LX/0FfK;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_3

    :cond_2
    sget-object v0, LX/0JpP;->PLATFORM_CONFIG:LX/0JpP;

    invoke-virtual {v0}, LX/0JpP;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1, v4}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetPlatformConfig(JJLjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1E1a;->getGlobalProps()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJZL(Lcom/lynx/tasm/TemplateData;)V

    :cond_4
    iget-object v0, p1, LX/0FfK;->LJFF:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJZL(Lcom/lynx/tasm/TemplateData;)V

    :cond_5
    return-void
.end method

.method public final declared-synchronized LJJIIJZLJL(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/TemplateData;->LJJI(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0Di8;->LJ:Lcom/lynx/tasm/TemplateData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIIZ(LX/0DjZ;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x27db

    const-string v0, "LynxTemplateRender template url is null or TemplateProvider is not init"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v1, "prepareTemplateStart"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ:LX/0DOh;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0DOh;->LIZ(LX/0DjZ;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 22

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-nez v0, :cond_8

    move-object/from16 v2, p1

    if-eqz v2, :cond_8

    move-object/from16 v14, p2

    if-eqz v14, :cond_8

    const-string v8, "LynxTemplateRender.loadLynxML"

    invoke-virtual {v6, v8}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII:Z

    move-object/from16 v5, p3

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0r6E;

    invoke-direct {v0, v6, v2, v14, v5}, LX/0r6E;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    invoke-static {v8}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v1, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    const-string v0, "loadBundle"

    const-string v3, "loadBundleStart"

    invoke-static {v0, v3, v1}, LX/0FfM;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0FfM;

    move-result-object v7

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0, v3, v1}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v14}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJL(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    const-string v4, "LynxTemplateRender"

    if-nez v0, :cond_4

    const-string v0, "renderLynxML with null LynxContext"

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "renderLynxML"

    invoke-virtual {v6, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    :cond_3
    invoke-static {v8}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v1

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    invoke-virtual {v6, v1, v0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    :cond_5
    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJL()V

    new-instance v0, LX/0Dit;

    invoke-direct {v0, v6}, LX/0Dit;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iget-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-wide v10, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v12, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    if-eqz v1, :cond_7

    const-wide/16 v16, 0x0

    cmp-long v3, v10, v16

    if-eqz v3, :cond_7

    cmp-long v9, v12, v16

    const/4 v3, 0x1

    if-eqz v9, :cond_7

    iput-object v0, v1, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v16

    iget-object v2, v5, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iget-object v0, v5, Lcom/lynx/tasm/TemplateData;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    const-string v0, "ffiStart"

    invoke-virtual {v7, v0}, LX/0FfM;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0FfM;->LIZJ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v21

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 v18, v1

    invoke-static/range {v10 .. v21}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadLynxML(JJLjava/lang/String;[BJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;Lcom/lynx/react/bridge/ReadableMap;)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "Load LynxML before inited"

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LJJIJ(LX/0FfK;)V
    .locals 11

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "LynxTemplateRender.loadTemplateWithMeta"

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0Mkt;

    invoke-direct {v0, p0, p1}, LX/0Mkt;-><init>(Lcom/lynx/tasm/LynxTemplateRender;LX/0FfK;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v7, p1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    iget-object v10, p1, LX/0FfK;->LJFF:Lcom/lynx/tasm/TemplateData;

    const/4 v3, 0x1

    if-eqz v10, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v10, v4

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    if-nez v0, :cond_f

    move-object v9, v4

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    if-nez v0, :cond_8

    instance-of v0, v7, LX/0FUL;

    if-nez v0, :cond_8

    instance-of v0, v10, LX/0FUL;

    if-nez v0, :cond_8

    instance-of v0, v9, LX/0FUL;

    if-nez v0, :cond_8

    :goto_2
    sget-object v0, LX/0FfL;->PRE_PAINTING:LX/0FfL;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0BKB;->setShouldInterceptRequestLayout(Z)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iput-boolean v3, v0, Lbj7/u;->LLLILZ:Z

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0Ec3;->LIZIZ:Z

    :cond_5
    sget-object v0, LX/0FfL;->RENDER_SSR:LX/0FfL;

    if-nez v0, :cond_11

    iget-object v0, p1, LX/0FfK;->LIZIZ:[B

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    iget-object v3, p1, LX/0FfK;->LIZIZ:[B

    iget-object v1, p1, LX/0FfK;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0, v3, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJILLIZJL([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :goto_3
    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p1, LX/0FfK;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p1, LX/0FfK;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1EA2;

    iget-object v0, p1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    invoke-direct {v1, p0, v3, v0}, LX/1EA2;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {p0, v3, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI(Ljava/lang/String;LX/1EA2;)V

    goto :goto_3

    :cond_7
    const-string v1, "LynxTemplateRender"

    const-string v0, "SSR rendering failed: Binary data is invalid or URL is empty."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    if-nez v0, :cond_16

    iget-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/lynx/tasm/StaticPageHost;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "LynxTemplateRender"

    const-string v0, "Repeated loadTemplate is not supported for a static page direct load"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto/16 :goto_5

    :cond_9
    if-eqz v7, :cond_a

    instance-of v0, v7, LX/0FUL;

    if-nez v0, :cond_a

    const-string v1, "LynxTemplateRender"

    const-string v0, "Static page direct load requires static page initial data"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto/16 :goto_5

    :cond_a
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-eq v1, v0, :cond_15

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJLI:Z

    if-nez v0, :cond_15

    sget-object v0, LX/0FfL;->RENDER_SSR:LX/0FfL;

    if-eqz v0, :cond_15

    sget-object v0, LX/0FfL;->HYDRATE_SSR:LX/0FfL;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v6, v0, Lbj7/u;->LLLILZJ:I

    if-gez v6, :cond_b

    const-string v1, "LynxTemplateRender"

    const-string v0, "Static page direct data requires a valid Lynx instance id"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto/16 :goto_5

    :cond_b
    if-nez v5, :cond_c

    new-instance v5, Lcom/lynx/tasm/StaticPageHost;

    new-instance v0, LX/1E9z;

    invoke-direct {v0, p0}, LX/1E9z;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-direct {v5, v0}, Lcom/lynx/tasm/StaticPageHost;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    :cond_c
    iget-object v8, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual/range {v5 .. v10}, Lcom/lynx/tasm/StaticPageHost;->LIZJ(ILcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v1, v4

    goto :goto_4

    :cond_d
    new-instance v1, LX/0FUL;

    invoke-direct {v1, v0}, LX/0FUL;-><init>(Ljava/util/Map;)V

    :goto_4
    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/0Di8;->LJ:Lcom/lynx/tasm/TemplateData;

    :cond_e
    monitor-exit p0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-interface {v0}, LX/1E1a;->getGlobalProps()Lcom/lynx/tasm/TemplateData;

    move-result-object v9

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/1Emc;->LIZ:LX/1Emb;

    sget-object v0, LX/1Emb;->LLJJIJI:LX/1Emb;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0FfL;->HYDRATE_SSR:LX/0FfL;

    if-nez v0, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Emb;->LLJJIJIIJIL:LX/1Emb;

    iput-object v0, v3, LX/1Emc;->LIZ:LX/1Emb;

    :cond_12
    const-string v3, "loadBundle"

    const-string v1, "loadBundleStart"

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    invoke-static {v3, v1, v0}, LX/0FfM;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0FfM;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "loadBundleStart"

    invoke-virtual {v1, v0, v4}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, LX/0FfK;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJL(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJLLLLLLLZ(LX/0FfK;LX/0FfM;)V

    const-string v1, "LynxTemplateRender"

    const-string v0, "renderTemplate"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    if-nez v0, :cond_14

    iget-object v0, p1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    :cond_14
    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_1
    const-string v1, "LynxTemplateRender"

    const-string v0, "Static page direct data does not support the current rendering configuration"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto :goto_5

    :cond_16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJJIJIIJI()LX/0Dcr;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BKB;->getLynxUIRendererInternal()LX/0Dcr;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJJJLI()LX/0F9s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    goto :goto_0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;[BLjava/nio/ByteBuffer;ZZLcom/lynx/tasm/TemplateData;ILX/0FfM;LX/0Dit;)V
    .locals 37

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-wide v8, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v10, v5, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    const-string v2, "LynxTemplateRender"

    if-eqz v3, :cond_5

    const-wide/16 v16, 0x0

    cmp-long v0, v8, v16

    if-eqz v0, :cond_5

    cmp-long v0, v10, v16

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    move-object/from16 v4, p8

    move-object/from16 v13, p3

    move-object/from16 v27, p2

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    const-string/jumbo v1, "verifyTasmStart"

    invoke-virtual {v4, v1}, LX/0FfM;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v26

    sget-object v30, LX/0Eaj;->TYPE_TEMPLATE:LX/0Eaj;

    const/4 v1, 0x1

    move-object/from16 v25, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    invoke-interface/range {v25 .. v30}, Lcom/lynx/tasm/service/security/ILynxSecurityService;->verifyTASM(LX/0B5L;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0Eaj;)LX/0EeR;

    move-result-object v0

    const-string/jumbo v5, "verifyTasmEnd"

    invoke-virtual {v4, v5}, LX/0FfM;->LIZIZ(Ljava/lang/String;)V

    iget-boolean v5, v0, LX/0EeR;->LIZ:Z

    if-nez v5, :cond_1

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const/16 v1, 0x29cd

    iget-object v0, v0, LX/0EeR;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/NativeFacade;->reportError(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    :cond_1
    move-object/from16 v0, p9

    iput-object v0, v3, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    move-object/from16 v5, p6

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v16

    iget-object v0, v5, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v6, v5, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iget-object v7, v5, Lcom/lynx/tasm/TemplateData;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    const-string v1, "ffiStart"

    invoke-virtual {v4, v1}, LX/0FfM;->LIZIZ(Ljava/lang/String;)V

    move/from16 v21, p7

    move/from16 v15, p5

    move/from16 v14, p4

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0FfM;->LIZJ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v22

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v18, v6

    invoke-static/range {v8 .. v22}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplateBufferByPreParsedData(JJLjava/lang/String;Ljava/nio/ByteBuffer;ZZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v27, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0FfM;->LIZJ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v36

    move-wide/from16 v22, v8

    move-wide/from16 v24, v10

    move-object/from16 v26, v12

    move/from16 v28, v14

    move/from16 v29, v15

    move-wide/from16 v30, v16

    move/from16 v32, v6

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move/from16 v35, v21

    invoke-static/range {v22 .. v36}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplateByPreParsedData(JJLjava/lang/String;[BZZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :cond_4
    const-string v0, "loadTemplate with empty template or buffer."

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "Load Template before inited"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(IIZJ)I
    .locals 9

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-wide v6, p4

    move v8, p3

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeObtainChild(JJIIJZ)I

    move-result v0

    return v0
.end method

.method public final LJJIJL(IIJ)V
    .locals 8

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-wide v6, p3

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeObtainChildAsync(JJIIJ)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynxview onDetachedFromWindow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v3}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_0

    const-string v2, "Client.onReportComponentInfo"

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->LJJII(Ljava/util/Set;)V

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onDetach()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIL(Z)V

    invoke-static {v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIL(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterBackground. force: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeOnEnterBackground(JJ)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DXJ;->LJI:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dnl;

    invoke-interface {v0}, LX/0Dnl;->LJJIII()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJIZ(Z)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterForeground. force: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeOnEnterForeground(JJ)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DXJ;->LJI:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dnl;

    invoke-interface {v0}, LX/0Dnl;->LJIILL()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJJ(ILjava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const/4 v1, 0x0

    const-string v0, "error"

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onErrorOccurred(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public final LJJJI()V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v3, :cond_1

    check-cast v3, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-nez v0, :cond_2

    const-string v1, "LynxUIRenderer"

    const-string v0, "onLayout failed, mLynxUIOwner is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj7/u;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v2, v1, Lbj7/u;->LLLILZJ:I

    iget-object v1, v3, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJI:LX/0F7X;

    const-string v0, "LynxTemplateRender.Layout"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->LIZIZ(Ljava/lang/String;ILX/0F7X;)Z

    move-result v1

    iget-object v0, v3, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    invoke-virtual {v0}, LX/0DXJ;->LJJIJIIJI()V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->LIZ()V

    return-void

    :cond_4
    iget-object v0, v3, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    invoke-virtual {v0}, LX/0DXJ;->LJJIJIIJI()V

    return-void
.end method

.method public final LJJJIL(II)V
    .locals 25

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_1d

    :cond_0
    :goto_0
    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    iget v2, v0, Lbj7/u;->LLLILZJ:I

    iget-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ:LX/0F7X;

    const-string v0, "LynxTemplateRender.Measure"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->LIZIZ(Ljava/lang/String;ILX/0F7X;)Z

    move-result v16

    :goto_1
    iget-wide v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZ:J

    const-wide/16 v14, -0x1

    cmp-long v0, v1, v14

    const-wide/16 v12, 0x0

    if-nez v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :goto_2
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLL:Z

    const/4 v7, 0x0

    move/from16 v8, p2

    move/from16 v9, p1

    if-eqz v0, :cond_13

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII:Z

    if-nez v0, :cond_13

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    if-nez v0, :cond_11

    invoke-virtual {v6, v9, v8, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0EaV;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeFlush(JJ)V

    :cond_1
    :goto_3
    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZ:J

    cmp-long v2, v0, v14

    if-nez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    iput-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZ:J

    :cond_2
    if-eqz v16, :cond_3

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->LIZ()V

    :cond_3
    iget-object v10, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    if-eqz v10, :cond_5

    check-cast v10, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v10, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj7/u;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v2

    :goto_4
    iget-object v0, v10, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-virtual {v2}, LX/0BKB;->getRenderer()LX/1WEE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0BKB;->getRenderer()LX/1WEE;

    move-result-object v0

    iget-object v7, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    :cond_4
    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_6
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/0BKB;->innerSetMeasuredDimension(II)V

    :cond_5
    :goto_8
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v1, :cond_6

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ:Z

    sget-object v0, LX/0r0C;->LLJJIJI:LX/0r0C;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEngine;->LJFF(LX/0r0C;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_9

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iget-object v0, v10, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    goto :goto_7

    :cond_a
    if-eqz v5, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    iget-object v0, v10, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    iget-object v0, v10, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measureChildren()V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performInnerMeasure failed, mLynxUIOwner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIRenderer"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object v1, v7

    :cond_10
    move-object v2, v7

    goto/16 :goto_4

    :cond_11
    iget v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    if-ne v0, v9, :cond_12

    iget v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    if-ne v0, v8, :cond_12

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ:Z

    if-nez v0, :cond_12

    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSyncFetchLayoutResult(JJ)V

    iput-boolean v4, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    goto/16 :goto_3

    :cond_12
    iput-boolean v4, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ:Z

    invoke-static {v9}, LX/0DZh;->fromMeasureSpec(I)I

    move-result v22

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    invoke-static {v8}, LX/0DZh;->fromMeasureSpec(I)I

    move-result v24

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v23

    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v24}, Lcom/lynx/tasm/LynxTemplateRender;->nativeEnforceRelayoutOnCurrentThreadWithUpdatedViewport(JJIIII)V

    iput v9, v6, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    iput v8, v6, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    iput-boolean v4, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    goto/16 :goto_3

    :cond_13
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJL:Z

    if-eqz v0, :cond_14

    iget v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIL:I

    and-int/lit8 v0, v1, 0x8

    if-lez v0, :cond_19

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLI:Z

    if-nez v0, :cond_14

    iput-boolean v5, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLI:Z

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL()V

    :cond_14
    :goto_9
    invoke-virtual {v6, v9, v8, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    iget-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    if-ne v1, v0, :cond_15

    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_15

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    if-eqz v0, :cond_15

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSyncFetchLayoutResult(JJ)V

    iput-boolean v4, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    :cond_15
    iget-object v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LIZIZ:LX/0DcE;

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v1, "ViewLayoutTick.triggerLayout"

    if-eqz v0, :cond_16

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v2, LX/0DcE;->LIZIZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_17
    iput-object v7, v2, LX/0DcE;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0EaV;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeFlush(JJ)V

    iput-boolean v4, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v0, v1, 0x8

    if-lez v0, :cond_1a

    const-string v1, "LynxTemplateRender"

    const-string v0, "Skip syncFlush in Fragment Layer."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL()V

    goto :goto_9

    :cond_1b
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJZ:Z

    goto/16 :goto_0
.end method

.method public final LJJJJ()V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII:Z

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v1, v0, Lbj7/u;->LLLILZJ:I

    const-string/jumbo v0, "thread_mode"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iput-boolean v3, v0, Lbj7/u;->LLLLL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJJJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "lynx_view"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZ(JLjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method

.method public final LJJJJJ(Lcom/lynx/tasm/TemplateData;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableDataListFix()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retain TemplateData for lifecycle, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bindContextEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableDataListFix()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJJJJL([Ljava/lang/String;)V
    .locals 4

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativePreloadLazyBundles(JJ[Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJL()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-nez v0, :cond_0

    const/16 v1, 0x27da

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Emc;->LIZ:LX/1Emb;

    sget-object v1, LX/1Emb;->LLJJIJIIJIL:LX/1Emb;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Emb;->LLJJIJIL:LX/1Emb;

    iput-object v0, v1, LX/1Emc;->LIZ:LX/1Emb;

    :cond_1
    iput-boolean v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v3, v4, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeMarkDirty(JJ)V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJZI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    iput-object v0, v1, Lcom/lynx/tasm/NativeFacade;->LIZIZ:LX/061A;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJJJLI(Lcom/lynx/tasm/TemplateData;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    const-string v3, "LynxTemplateRender"

    if-nez p1, :cond_0

    const-string/jumbo v0, "updateData with null TemplateData"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const-string/jumbo v0, "updateData with TemplateData after flush is nullptr"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeMarkDirty(JJ)V

    :cond_2
    return v4

    :cond_3
    return v4
.end method

.method public final LJJJJLL()V
    .locals 6

    const-string v5, "TemplateRender.processRender"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLI(Z)V

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeProcessRender(JJ)V

    :cond_0
    invoke-static {v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJZI(II)V
    .locals 6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRecycleChild(JJII)V

    return-void
.end method

.method public final LJJJLIIL(II)V
    .locals 6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRecycleChildAsync(JJII)V

    return-void
.end method

.method public final declared-synchronized LJJJLL()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIJ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJLZIJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;)Z
    .locals 11

    move-object v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "url is empty"

    :goto_0
    new-instance v1, Lcom/lynx/tasm/LynxError;

    const v0, 0x27168

    invoke-direct {v1, v0, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    const-string v0, "component_url"

    invoke-virtual {v1, v0, v8}, Lcom/lynx/tasm/LynxError;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/NativeFacade;->reportError(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez p2, :cond_2

    const-string v2, "bundle is null"

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p2, Lcom/lynx/tasm/TemplateBundle;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v2, "bundle is invalid"

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRegisterLazyBundle(JJLjava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "input bundle is not from a valid template bundle."

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v1, :cond_2

    new-instance v0, LX/0RnQ;

    invoke-direct {v0, v1}, LX/0RnQ;-><init>(LX/0DQI;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v2, LX/1EAE;

    invoke-direct {v2, p0}, LX/1EAE;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    const-string v3, "UIThreadUtils"

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1EAE;->run()V

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJL()V

    return-void

    :cond_3
    new-instance v1, Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception while running UI thread task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Interrupted while waiting for UI thread task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJJL()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    const-string v0, "TemplateRender.reloadAndInit"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI:Z

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    const-string v0, "setup"

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJ()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    :cond_1
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v3, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v3}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->removeGenericInfo(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ()V

    :cond_3
    iget v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    iget v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    iput v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    iput v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI()LX/0Dcr;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    if-eqz v0, :cond_4

    iput-object v6, v0, LX/0DYt;->LIZJ:LX/0C2K;

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbj7/u;->LJJI()V

    :cond_5
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJI(I)V

    invoke-virtual {p0, v2, v1, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    const-string v2, "createLynxStart"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL(JLjava/lang/String;)V

    const-string v2, "createLynxEnd"

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJI:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJLIL(JLjava/lang/String;)V

    const-string v0, "TemplateRender.reloadAndInit"

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iput-boolean v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLI(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reloadTemplate with url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LynxTemplateRender"

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LynxTemplateRender.reloadTemplate"

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v5, v3, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    const-string v4, "reloadBundleFromNative"

    const-string v3, "reloadBundleStart"

    invoke-static {v4, v3, v5}, LX/0FfM;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0FfM;

    move-result-object v3

    move-object/from16 v15, p1

    invoke-virtual {v0, v15}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLI(Lcom/lynx/tasm/TemplateData;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v14, p2

    if-eqz v14, :cond_1

    iput-object v14, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    :cond_1
    new-instance v6, LX/0Fg8;

    invoke-direct {v6}, LX/0Fg8;-><init>()V

    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILJJIL:LX/0FAm;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, LX/0FAk;->LIZIZ(Lcom/lynx/tasm/LynxView;LX/0Fg8;)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v14}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v10

    :goto_0
    iget-object v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v6, :cond_3

    iget-object v4, v6, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v4, :cond_3

    iget-boolean v4, v4, LX/0EaV;->LJJIIJ:Z

    if-eqz v4, :cond_3

    iget-object v4, v6, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v4, :cond_2

    new-instance v5, LX/1EMQ;

    const/4 v4, 0x0

    invoke-direct {v5, v6, v4}, LX/1EMQ;-><init>(Lbj7/u;Ljava/util/HashMap;)V

    invoke-static {v5}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v5, v0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v4, v5, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v4, :cond_3

    new-instance v4, LX/1EMT;

    invoke-direct {v4, v5}, LX/1EMT;-><init>(Lbj7/u;)V

    invoke-static {v4}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_3
    const-string v4, "ffiStart"

    invoke-virtual {v3, v4}, LX/0FfM;->LIZIZ(Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v6, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {v15}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v8

    iget-object v12, v15, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v13, v15, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v3}, LX/0FfM;->LIZJ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v16

    invoke-static/range {v4 .. v16}, Lcom/lynx/tasm/LynxTemplateRender;->nativeReloadTemplate(JJJJLjava/lang/String;ZLjava/lang/Object;Lcom/lynx/tasm/TemplateData;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxEnv;->enableClearUpdatedDataList()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_4
    invoke-virtual {v0, v15}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    const-string v3, "reload"

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIIJ(II)V
    .locals 6

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRemoveChild(JJII)V

    return-void
.end method

.method public final LJJLIIIJ(IIJ)V
    .locals 8

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-wide v6, p3

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeRenderChild(JJIIJ)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL([BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 24

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIII:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJII:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0r6F;

    invoke-direct {v0, v6, v8, v5, v4}, LX/0r6F;-><init>(Lcom/lynx/tasm/LynxTemplateRender;[BLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v6, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJL(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJZI(Ljava/lang/String;)V

    const-string v0, "renderTemplate"

    invoke-virtual {v6, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "LynxTemplateRender"

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    const/4 v0, 0x1

    const-wide/16 v11, 0x0

    if-nez v1, :cond_9

    const v1, 0x223a9

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {v6, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ(ILjava/lang/String;)V

    :cond_4
    :goto_0
    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_5

    new-instance v3, LX/0Dit;

    invoke-direct {v3, v6}, LX/0Dit;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iget-object v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-wide v13, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v15, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    if-eqz v2, :cond_8

    cmp-long v0, v13, v11

    if-eqz v0, :cond_8

    cmp-long v0, v15, v11

    if-eqz v0, :cond_8

    if-nez v8, :cond_6

    const-string v0, "Load ssr data  with null template"

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v6, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    return-void

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v4}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v19

    iget-object v1, v4, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/lynx/tasm/TemplateData;->LJ:Z

    :goto_2
    iput-object v3, v2, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v18, v8

    move/from16 v21, v0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v23}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadSSRDataByPreParsedData(JJLjava/lang/String;[BJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    const-wide/16 v19, 0x0

    goto :goto_2

    :cond_8
    const-string v0, "Load ssr data before inited"

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iput-boolean v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJIFFI:Z

    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_a

    iget-wide v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeMarkDirty(JJ)V

    :cond_a
    invoke-virtual {v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ()V

    new-instance v1, LX/1Emc;

    invoke-direct {v1}, LX/1Emc;-><init>()V

    iput-object v1, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    sget-object v0, LX/1Emb;->LLJJIJI:LX/1Emb;

    iput-object v0, v1, LX/1Emc;->LIZ:LX/1Emb;

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget v1, v0, Lbj7/u;->LLLILZJ:I

    const-string v0, "enable_ssr"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_b
    iget-wide v2, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_4

    iget-wide v9, v6, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    array-length v0, v8

    int-to-long v0, v0

    move-object v13, v6

    move-wide v14, v2

    move-wide/from16 v16, v9

    move-object/from16 v18, v5

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetSSRTimingData(JJLjava/lang/String;J)V

    goto/16 :goto_0
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;LX/1EA2;)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-nez v0, :cond_0

    const/16 v1, 0x27da

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "LynxTemplateRender.renderSSRUrlInternal"

    invoke-virtual {p0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJL(Ljava/lang/String;)V

    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJZI(Ljava/lang/String;)V

    const-string v0, "renderTemplate"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLLLIIIILLL:LX/0Ox0;

    if-eqz v2, :cond_1

    new-instance v1, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    invoke-direct {v1, p1, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    new-instance v0, LX/1E9x;

    invoke-direct {v0, p0, p2}, LX/1E9x;-><init>(Lcom/lynx/tasm/LynxTemplateRender;LX/1EA2;)V

    invoke-virtual {v2, v1, v0}, LX/0Ox0;->LIZ(LX/1E1R;LX/1E9x;)V

    :goto_0
    invoke-static {v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZ(LX/0DjZ;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0FfJ;

    invoke-direct {v0}, LX/0FfJ;-><init>()V

    iput-object p1, v0, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    iput-object p2, v0, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iput-object p3, v0, LX/0FfJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 1

    new-instance v0, LX/0FfJ;

    invoke-direct {v0}, LX/0FfJ;-><init>()V

    iput-object p1, v0, LX/0FfJ;->LIZ:Ljava/lang/String;

    iput-object p2, v0, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    return-void
.end method

.method public final LJJLIIIJLJLI([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/0FfJ;

    invoke-direct {v0}, LX/0FfJ;-><init>()V

    iput-object p1, v0, LX/0FfJ;->LIZIZ:[B

    iput-object p2, v0, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iput-object p3, v0, LX/0FfJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FfJ;->LIZ()LX/0FfK;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJ(LX/0FfK;)V

    const-string v0, "renderTemplate"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/0FfK;LX/0FfM;)V
    .locals 26

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FfL;->PRE_PAINTING:LX/0FfL;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FfL;->PRE_PAINTING_DRAW:LX/0FfL;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :goto_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    const-string v13, "LynxTemplateRender"

    if-nez v0, :cond_1

    const-string v0, "renderWithLoadMeta with null LynxContext"

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lcom/lynx/tasm/TemplateData;->LJI:Z

    iget-object v2, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/TemplateData;->LJJI(Lcom/lynx/tasm/TemplateData;)V

    :cond_2
    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJLI:Z

    if-eqz v0, :cond_b

    :cond_3
    iget-object v9, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    const-string v8, "LynxTemplateRender.tryRenderByReuseLynxRender"

    invoke-virtual {v10, v8}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLJ()V

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call nativeReattachLynxEngineWrapper."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v4, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iget-wide v2, v0, Lcom/lynx/tasm/LynxEngine;->LIZIZ:J

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    :goto_1
    move-object v10, v10

    move-wide v11, v6

    move-wide v13, v4

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, Lcom/lynx/tasm/LynxTemplateRender;->nativeReattachLynxEngineWrapper(JJJJ)V

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJZI(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    if-ne v1, v0, :cond_4

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iget-object v0, v0, Lcom/lynx/tasm/LynxEngine;->LJ:LX/0DCH;

    if-eq v1, v0, :cond_4

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LIZIZ()V

    :cond_4
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v2

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    :cond_5
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v9, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLZ(Lcom/lynx/tasm/TemplateData;Z)V

    invoke-static {v8}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v2

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v10, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    :cond_8
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJZI(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v9, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLZ(Lcom/lynx/tasm/TemplateData;Z)V

    invoke-static {v8}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v10, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL(Z)V

    :cond_a
    invoke-static {v8}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentWidthMeasureSpec()I

    move-result v3

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getCurrentHeightMeasureSpec()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v10, v3, v2, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LLFF(IIZ)V

    :cond_c
    iget-object v0, v1, LX/0FfK;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_2
    const-string v3, " ,pre-painting with draw:"

    move-object/from16 v21, p2

    if-nez v0, :cond_d

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_d
    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_e
    iget-object v0, v1, LX/0FfK;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v12, v1, LX/0FfK;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    :goto_3
    iget-object v4, v10, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v4, :cond_f

    iget-object v2, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v1, LX/0FfK;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJL()V

    invoke-virtual {v10, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJ(LX/0FfK;)V

    iget v2, v1, LX/0FfK;->LJI:I

    sget-object v0, LX/0Fg9;->DUMP_ELEMENT:LX/0Fg9;

    invoke-virtual {v0}, LX/0Fg9;->id()I

    move-result v0

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    const/4 v4, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LoadMeta with bundle, pre-painting: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0FfL;->PRE_PAINTING_DRAW:LX/0FfL;

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enableDumpElementTree: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0FfK;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v9, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    iget v15, v1, LX/0FfK;->LJI:I

    new-instance v11, LX/0Dit;

    invoke-direct {v11, v10}, LX/0Dit;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    iget-object v8, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    iget-wide v3, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    if-eqz v8, :cond_18

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-eqz v0, :cond_18

    cmp-long v0, v1, v16

    if-eqz v0, :cond_18

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v9}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v19

    iget-object v14, v9, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v6, v9, Lcom/lynx/tasm/TemplateData;->LJ:Z

    iget-object v5, v9, Lcom/lynx/tasm/TemplateData;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    cmp-long v0, v19, v16

    if-nez v0, :cond_10

    :goto_6
    const-string v0, "LoadTemplateBundle with zero templateData"

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iput-object v11, v8, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v12, Lcom/lynx/tasm/TemplateBundle;->LLJJJIL:LX/0EaV;

    iget-object v5, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    invoke-static {v8, v5, v0}, LX/0EaV;->LIZ(LX/0EaV;Lbj7/u;LX/0Dcr;)V

    const-string v5, "ffiStart"

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, LX/0FfM;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v16

    invoke-virtual/range {v21 .. v21}, LX/0FfM;->LIZJ()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v25

    move/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-wide v13, v1

    move-object/from16 v15, v18

    move/from16 v18, v7

    move-wide v11, v3

    invoke-static/range {v11 .. v25}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLoadTemplateBundleByPreParsedData(JJLjava/lang/String;JZJZLjava/lang/String;Lcom/lynx/tasm/TemplateData;ILcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :cond_11
    const/4 v14, 0x0

    const/4 v6, 0x0

    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_14
    iget-object v12, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const-string v2, "LoadTemplateBundle with null bundle or invalid bundle"

    invoke-static {v13, v2}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lynx/tasm/LynxError;

    const/16 v0, 0x27dd

    invoke-direct {v1, v0, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    if-nez v12, :cond_17

    const-string v0, "bundle is null"

    :goto_7
    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxError;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/lynx/tasm/NativeFacade;->reportError(Lcom/lynx/tasm/LynxError;)V

    return-void

    :cond_17
    iget-object v0, v12, Lcom/lynx/tasm/TemplateBundle;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_7

    :cond_18
    const-string v0, "LoadTemplateBundle before inited"

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object v0, v1, LX/0FfK;->LIZJ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_8
    const-string v5, "Load Template with null template"

    const-string v6, " enableRecycleTemplateBundle: "

    if-eqz v0, :cond_1f

    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_1a

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1a
    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJL()V

    invoke-virtual {v10, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJ(LX/0FfK;)V

    iget v2, v1, LX/0FfK;->LJI:I

    sget-object v0, LX/0Fg9;->RECYCLE_TEMPLATE_BUNDLE:LX/0Fg9;

    invoke-virtual {v0}, LX/0Fg9;->id()I

    move-result v0

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    const/4 v8, 0x1

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LoadMeta with ByteBuffer, pre-painting: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0FfL;->PRE_PAINTING_DRAW:LX/0FfL;

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0FfK;->LIZJ:Ljava/nio/ByteBuffer;

    iget-object v3, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    iget-object v2, v1, LX/0FfK;->LIZ:Ljava/lang/String;

    iget v1, v1, LX/0FfK;->LJI:I

    new-instance v0, LX/0Dit;

    invoke-direct {v0, v10}, LX/0Dit;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    if-nez v4, :cond_1e

    invoke-static {v13, v5}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    const/4 v8, 0x0

    goto :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto :goto_8

    :cond_1e
    const/4 v11, 0x0

    move-object v9, v10

    move-object v10, v2

    move-object v12, v4

    move v13, v7

    move v14, v8

    move-object v15, v3

    move/from16 v16, v1

    move-object/from16 v17, v21

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJIL(Ljava/lang/String;[BLjava/nio/ByteBuffer;ZZLcom/lynx/tasm/TemplateData;ILX/0FfM;LX/0Dit;)V

    return-void

    :cond_1f
    iget-object v0, v1, LX/0FfK;->LIZIZ:[B

    if-eqz v0, :cond_25

    array-length v0, v0

    if-lez v0, :cond_25

    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_20

    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_20
    iget-object v4, v10, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v4, :cond_21

    iget-object v2, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v1, LX/0FfK;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZJ(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v10}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJL()V

    invoke-virtual {v10, v1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJ(LX/0FfK;)V

    iget v2, v1, LX/0FfK;->LJI:I

    sget-object v0, LX/0Fg9;->RECYCLE_TEMPLATE_BUNDLE:LX/0Fg9;

    invoke-virtual {v0}, LX/0Fg9;->id()I

    move-result v0

    and-int/2addr v2, v0

    if-eqz v2, :cond_23

    const/4 v4, 0x1

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LoadMeta with binary, pre-painting: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0FfL;->PRE_PAINTING_DRAW:LX/0FfL;

    if-nez v0, :cond_22

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0FfK;->LIZIZ:[B

    iget-object v2, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    iget-object v1, v1, LX/0FfK;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Dit;

    invoke-direct {v0, v10}, LX/0Dit;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    if-nez v3, :cond_24

    invoke-static {v13, v5}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 v0, 0x0

    goto :goto_c

    :cond_23
    const/4 v4, 0x0

    goto :goto_b

    :cond_24
    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v8, v10

    move-object v9, v1

    move-object v10, v3

    move v12, v7

    move v13, v4

    move-object v14, v2

    move-object/from16 v16, v21

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIIJIL(Ljava/lang/String;[BLjava/nio/ByteBuffer;ZZLcom/lynx/tasm/TemplateData;ILX/0FfM;LX/0Dit;)V

    return-void

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LoadMeta with url, pre-painting: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0FfL;->PRE_PAINTING_DRAW:LX/0FfL;

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0FfK;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0FfK;->LIZ:Ljava/lang/String;

    new-instance v4, LX/1EA1;

    invoke-direct {v4, v10, v5, v1}, LX/1EA1;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Ljava/lang/String;LX/0FfK;)V

    iget-boolean v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-nez v0, :cond_27

    const/16 v1, 0x27da

    const-string v0, "LynxEnv has not been prepared successfully!"

    invoke-virtual {v10, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ(ILjava/lang/String;)V

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_d

    :cond_27
    const-string v3, "LynxTemplateRender.renderTemplate"

    invoke-virtual {v10, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    if-eqz v5, :cond_28

    invoke-static {v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJZ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iget-object v2, v10, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v2, :cond_28

    iget-object v1, v1, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    const/4 v0, 0x0

    aget-object v0, v6, v0

    invoke-virtual {v2, v0, v1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZLLL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_28
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-nez v0, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderTemplate error, can\'t get LynxContext in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0Cw3;->LJJJJZI()LX/0Ox0;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v10, Lcom/lynx/tasm/LynxTemplateRender;->LJIJ:LX/1E1a;

    new-instance v0, LX/1E9y;

    invoke-direct {v0, v4}, LX/1E9y;-><init>(LX/1EA1;)V

    invoke-interface {v1, v0}, LX/1E1a;->LJIILIIL(LX/1E9y;)V

    :goto_e
    const-string v0, "renderTemplate"

    invoke-virtual {v10, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_2a
    iget-object v0, v10, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLLLIIIILLL:LX/0Ox0;

    if-eqz v2, :cond_2b

    new-instance v1, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    invoke-direct {v1, v5, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    new-instance v0, LX/1EA0;

    invoke-direct {v0, v4}, LX/1EA0;-><init>(LX/1EA1;)V

    invoke-virtual {v2, v1, v0}, LX/0Ox0;->LIZIZ(LX/1E1R;LX/1E1S;)V

    goto :goto_e

    :cond_2b
    invoke-virtual {v10, v4, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZ(LX/0DjZ;Ljava/lang/String;)V

    goto :goto_e
.end method

.method public final LJJLIIJ(Lcom/lynx/tasm/TemplateData;)V
    .locals 12

    const-string v2, "LynxTemplateRender.resetData"

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    move-object v11, p1

    invoke-virtual {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLI(Lcom/lynx/tasm/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_0

    iput-object v11, v0, LX/0Di8;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    :cond_0
    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v7

    iget-object v9, v11, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v11, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-static/range {v3 .. v11}, Lcom/lynx/tasm/LynxTemplateRender;->nativeResetDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableClearUpdatedDataList()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIZI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    invoke-virtual {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    const-string v0, "reset"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIL(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-nez v1, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string v0, "runOnTasmThread failed, engine proxy is null."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1WBb;

    invoke-direct {v0, v1, p1}, LX/1WBb;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJLJ(FFFFI)V
    .locals 10

    move-object v0, p0

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move v5, p5

    move v9, p4

    move v8, p3

    move v7, p2

    move v6, p1

    invoke-direct/range {v0 .. v9}, Lcom/lynx/tasm/LynxTemplateRender;->nativeScrollByListContainer(JJIFFFF)V

    return-void
.end method

.method public final LJJLJLI(I)V
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeScrollStopped(JJI)V

    return-void
.end method

.method public final LJJLL(ZFIII)V
    .locals 10

    move-object v0, p0

    iget-wide v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v3, v0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move v8, p5

    move v6, p4

    move v5, p3

    move v7, p2

    move v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/lynx/tasm/LynxTemplateRender;->nativeScrollToPosition(JJIIFIZ)V

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    move-object v5, p1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Emc;->LIZ:LX/1Emb;

    sget-object v0, LX/1Emb;->LLJJIJI:LX/1Emb;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Emb;->LLJJIJIIJIL:LX/1Emb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Emb;->LLJJIJIL:LX/1Emb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Emb;->LLJJJ:LX/1Emb;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sget-object v0, LX/0DPk;->LIZ:LX/0DPk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    :cond_1
    invoke-static/range {v1 .. v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSendSsrGlobalEvent(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_3

    new-instance p2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {p2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    :cond_3
    const-string v0, "from_ssr_cache"

    invoke-virtual {p2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, p2}, Lbj7/u;->LJJII(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "method"

    const-string v0, "sendGlobalEvent"

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v2, v0, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v2, v0, p2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    check-cast v1, LX/1E1b;

    invoke-virtual {v1, v0, v2}, LX/1E1b;->LIZ(Lcom/lynx/tasm/LynxView;Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendGlobalEvent error, can\'t get GlobalEventEmitter in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJZZI(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0DPk;->LIZ:LX/0DPk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    if-nez v5, :cond_0

    const/4 v6, 0x0

    :goto_0
    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSendGlobalEventToLepus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendGlobalEventToLepus error, Env not prepared in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJZZIII(LX/1WQ1;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    iput-object p1, v0, LX/0DXJ;->LJIJJ:LX/1WQ1;

    :cond_0
    return-void
.end method

.method public final LJL(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v7, p2

    move-object v8, p1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0F7W;->LIZ:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJLI:LX/0F7W;

    iput-object v8, v0, LX/0F7W;->LIZIZ:Ljava/lang/String;

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetEnableBytecode(JJZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJLI(Z)V
    .locals 6

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJ:Z

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetEnableUIFlush(JJZ)V

    :cond_0
    return-void
.end method

.method public final LJLIIIL(LX/0F7X;)V
    .locals 9

    invoke-static {}, LX/0DdA;->LIZ()V

    move-object v3, p0

    iput-object p1, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJIZ:LX/0F7X;

    iget-wide v4, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    sget-object v0, LX/0F7X;->FALSE:LX/0F7X;

    if-ne p1, v0, :cond_1

    const/4 v8, 0x1

    :goto_0
    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetLongTaskMonitorDisabled(JJZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJLIL(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    iget-boolean v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0FSh;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0FSh;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSessionStorageItem with key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LynxTemplateRender"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-wide v1, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    move-object/from16 v6, p2

    if-eqz v6, :cond_1

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v6}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSessionStorageItem with zero data! key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v8, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v10, v7, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {v6}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v13

    iget-boolean v15, v6, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-direct/range {v7 .. v15}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSetSessionStorageItem(JJLjava/lang/String;JZ)V

    :cond_1
    return-void
.end method

.method public final LJLJI(Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-object v7, p1

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateConfig(JJLjava/nio/ByteBuffer;I)V

    :cond_0
    return-void
.end method

.method public final LJLJJI(LX/0Dks;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, LX/0Dks;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "theme"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DPk;->LIZ:LX/0DPk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateConfig(JJLjava/nio/ByteBuffer;I)V

    :cond_1
    return-void
.end method

.method public final LJLJJL(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->setLastUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    iput-object v0, v1, Lbj7/u;->LLJZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL:LX/0Cw5;

    invoke-virtual {v0}, LX/0Cw5;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "LynxTemplateRender"

    const-string v0, "notifyExtensionModulesTemplateLoad failed, isEnableJSRuntime is false"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v2, v0, Lbj7/u;->LLLLIIL:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/jsbridge/h;

    invoke-virtual {v0, p1}, Lcom/lynx/jsbridge/h;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJLJJLL()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/lynx/tasm/TemplateBundle;->LLJJJIL:LX/0EaV;

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    invoke-static {v2, v1, v0}, LX/0EaV;->LIZ(LX/0EaV;Lbj7/u;LX/0Dcr;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/TasmPlatformInvoker;

    iput-object v0, v1, Lcom/lynx/tasm/LynxEngine;->LJI:Lcom/lynx/tasm/TasmPlatformInvoker;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iget-object v2, v0, Lcom/lynx/tasm/LynxEngine;->LJII:LX/0EaV;

    goto :goto_0
.end method

.method public final LJLJL()V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    sget-object v0, LX/0r0C;->LLJJIJIIJIL:LX/0r0C;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEngine;->LJFF(LX/0r0C;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEngine;->LIZJ()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iget-object v3, v0, Lcom/lynx/tasm/LynxEngine;->LJFF:LX/0Dcr;

    iput-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mContext:Landroid/content/Context;

    check-cast v3, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ(LX/0BKB;Lbj7/u;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/tasm/LynxEngine;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iget-object v0, v0, Lcom/lynx/tasm/LynxEngine;->LJI:Lcom/lynx/tasm/TasmPlatformInvoker;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TasmPlatformInvoker;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/lynx/tasm/TasmPlatformInvoker;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJJLL()V

    return-void
.end method

.method public final LJLJLJ()V
    .locals 6

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJIL:Z

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeStartRuntime(JJ)V

    :cond_0
    return-void
.end method

.method public final LJLJLLL(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "subscribeSessionStorage with key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p0

    iget-wide v5, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-wide v7, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeSubscribeSessionStorage(JJLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D

    move-result-wide v2

    iget-object v1, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIIJ:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final LJLL(Ljava/lang/String;Lcom/lynx/tasm/base/e;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/base/e<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-object v5, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeTakeBTSHeapSnapshotToFile(JJLjava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v5
.end method

.method public final LJLLI()Lcom/lynx/tasm/TasmPlatformInvoker;
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TasmPlatformInvoker;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/lynx/tasm/TasmPlatformInvoker;->LIZ:Ljava/lang/ref/WeakReference;

    return-object v2

    :cond_0
    new-instance v2, Lcom/lynx/tasm/TasmPlatformInvoker;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ:Lcom/lynx/tasm/NativeFacade;

    invoke-direct {v2, v0}, Lcom/lynx/tasm/TasmPlatformInvoker;-><init>(Lcom/lynx/tasm/NativeFacade;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZI:Ljava/lang/ref/WeakReference;

    return-object v2
.end method

.method public final LJLLILLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0DPk;->LIZ:LX/0DPk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    if-nez v5, :cond_0

    const/4 v6, 0x0

    :goto_0
    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/lynx/tasm/LynxTemplateRender;->nativeTriggerEventBus(JJLjava/lang/String;Ljava/nio/ByteBuffer;I)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerEventBus error, Env not prepared in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLLJ()V
    .locals 8

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "TemplateRender.tryReuseLynxEngineFromPool"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    sget-object v5, LX/1E5P;->LIZ:LX/1E5N;

    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v7, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    invoke-virtual {v5, v3}, LX/1E5N;->LIZ(Lcom/lynx/tasm/TemplateBundle;)Ljava/util/LinkedList;

    move-result-object v6

    const-string v2, "LynxEnginePool"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pollEngine EngineQueue Cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "engineQueue"

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "templateBundle"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LynxEnginePool.pollEngineFromPool"

    invoke-static {v0, v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    monitor-enter v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/LynxEngine;

    iget-object v0, v1, Lcom/lynx/tasm/LynxEngine;->LJ:LX/0DCH;

    if-ne v7, v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEngine;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    const-string v0, "pollEngineFromPool"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEngine;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_2

    :goto_1
    move-object v4, v1

    :cond_5
    move-object v2, v4

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Lcom/lynx/tasm/LynxEngine;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "LynxEnginePool.pollEngineFromPool"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLJL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLL:Z

    :cond_6
    const-string v0, "TemplateRender.tryReuseLynxEngineFromPool"

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJLLL(Ljava/lang/String;D)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsubscribeSessionStorage with key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    iget-wide v4, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    move-wide v9, p2

    cmpl-double v0, v1, v9

    if-eqz v0, :cond_0

    iget-wide v6, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-direct/range {v3 .. v10}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUnsubscribeSessionStorage(JJLjava/lang/String;D)V

    iget-object v1, v3, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIIJ:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJLLLL(IIIJ)V
    .locals 9

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-wide v7, p4

    move v6, p3

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateChild(JJIIIJ)V

    return-void
.end method

.method public final LJLLLLLL(LX/0F9m;)V
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {p1}, LX/0F9m;->id()I

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateColorScheme(JJIZ)V

    :cond_0
    return-void
.end method

.method public final LJLZ(Lcom/lynx/tasm/TemplateData;Z)V
    .locals 13

    const-string v2, "LynxTemplateRender.updateData"

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    move-object v11, p1

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/0Di8;->LIZIZ(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, Lbj7/u;->LLLILZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateData after pre load, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0BKB;->setShouldInterceptRequestLayout(Z)V

    :cond_3
    iput-boolean v1, v3, Lbj7/u;->LLLILZ:Z

    iget-object v0, v3, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0Ec3;->LIZIZ:Z

    :cond_4
    invoke-virtual {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJLI(Lcom/lynx/tasm/TemplateData;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v11, Lcom/lynx/tasm/TemplateData;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v5, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-virtual {v11}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v7

    iget-object v9, v11, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v11, Lcom/lynx/tasm/TemplateData;->LJ:Z

    move v12, p2

    invoke-static/range {v3 .. v12}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateDataByPreParsedData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;Z)V

    :cond_5
    invoke-virtual {p0, v11}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    invoke-static {v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJZ(F)V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateFontScale(JJF)V

    :cond_0
    return-void
.end method

.method public final LJZI(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, v0, Lbj7/u;->LLLILZJ:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "thread_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "relative_path"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJ:LX/0F8b;

    if-eqz v1, :cond_1

    const-string v0, "last_lynx_url"

    invoke-virtual {v1, v0, p1}, LX/0F8b;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v3}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->updateGenericInfo(Ljava/util/Map;I)V

    return-void
.end method

.method public final LJZL(Lcom/lynx/tasm/TemplateData;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateGlobalProps with url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "TemplateRender.setGlobalProps"

    invoke-virtual {p0, v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL(Lcom/lynx/tasm/TemplateData;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LL(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    invoke-static {v5}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LL(Lcom/lynx/tasm/TemplateData;)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const-string v1, "LynxTemplateRender"

    const-string/jumbo v0, "updateGlobalProps with zero templateData"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateGlobalProps(JJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LLD(LX/1DNr;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v12, v4, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-nez v12, :cond_0

    return-void

    :cond_0
    const-string v0, "LynxTemplateRender.updateMetaData"

    invoke-virtual {v4, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    invoke-virtual {v12}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI:Lcom/lynx/tasm/performance/PerformanceController;

    const-string/jumbo v1, "updateDataStart"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, p1

    iget-object v3, v0, LX/1DNr;->LIZ:Lcom/lynx/tasm/TemplateData;

    iget-object v2, v0, LX/1DNr;->LIZIZ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    const/4 v11, 0x0

    if-nez v0, :cond_f

    instance-of v0, v3, LX/0FUL;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0FUL;

    if-nez v0, :cond_f

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJIJJ:LX/1E1d;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    iput-boolean v11, v3, Lcom/lynx/tasm/TemplateData;->LJI:Z

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/TemplateData;->LJJI(Lcom/lynx/tasm/TemplateData;)V

    :goto_0
    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0Di8;->LIZIZ(Lcom/lynx/tasm/TemplateData;)V

    :cond_2
    iget-boolean v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ:Z

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxTemplateRender;->LJLLJ()V

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    if-nez v0, :cond_4

    invoke-virtual {v4, v11}, Lcom/lynx/tasm/LynxTemplateRender;->LJIILL(Z)V

    iget-object v2, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJIILLIIL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v1, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJIZ(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    const-string v0, "LynxTemplateRender.updateMetaData"

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_4
    const-string v1, "LynxTemplateRender"

    const-string v0, "call nativeReattachLynxEngineWrapper"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v7, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iget-wide v5, v0, Lcom/lynx/tasm/LynxEngine;->LIZIZ:J

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJJZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/lynx/tasm/core/LynxEngineProxy;->LIZ:J

    :goto_1
    move-wide/from16 v18, v7

    move-wide/from16 v20, v5

    move-wide/from16 v22, v0

    move-object v15, v4

    move-wide/from16 v16, v9

    invoke-virtual/range {v15 .. v23}, Lcom/lynx/tasm/LynxTemplateRender;->nativeReattachLynxEngineWrapper(JJJJ)V

    iget-object v1, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJIIL:LX/0DCH;

    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    if-ne v1, v0, :cond_5

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJLIIIL:Lcom/lynx/tasm/LynxEngine;

    iget-object v0, v0, Lcom/lynx/tasm/LynxEngine;->LJ:LX/0DCH;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxTemplateRender;->LIZIZ()V

    :cond_5
    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJZZIII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    iget-boolean v0, v12, Lbj7/u;->LLLILZ:Z

    if-eqz v0, :cond_8

    const-string v5, "LynxTemplateRender"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateData after pre load, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJII:LX/0BKB;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, LX/0BKB;->setShouldInterceptRequestLayout(Z)V

    :cond_7
    iput-boolean v11, v12, Lbj7/u;->LLLILZ:Z

    iget-object v0, v12, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_8

    iput-boolean v11, v0, LX/0Ec3;->LIZIZ:Z

    :cond_8
    const/4 v11, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL(Lcom/lynx/tasm/TemplateData;)V

    iget-object v2, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    :goto_2
    iget-wide v5, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    cmp-long v0, v5, v13

    if-eqz v0, :cond_9

    if-nez v3, :cond_b

    if-nez v2, :cond_a

    const-string v1, "LynxTemplateRender"

    const-string/jumbo v0, "updateMetaData with null data and null globalProps."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJJ(Lcom/lynx/tasm/TemplateData;)V

    const-string v0, "LynxTemplateRender.updateMetaData"

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v3}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v9

    iget-object v11, v3, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/lynx/tasm/TemplateData;->LJ:Z

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {v2}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v14

    :goto_5
    iget-wide v5, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v7, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    move-object v13, v3

    invoke-static/range {v5 .. v15}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateMetaData(JJJLjava/lang/String;ZLcom/lynx/tasm/TemplateData;J)V

    goto :goto_3

    :cond_c
    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_d
    move-object v2, v11

    goto :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ:Z

    if-nez v0, :cond_16

    iget-boolean v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJ:Z

    if-nez v0, :cond_16

    if-eqz v3, :cond_10

    instance-of v0, v3, LX/0FUL;

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v2, :cond_12

    instance-of v0, v2, LX/0FUL;

    if-nez v0, :cond_12

    :cond_11
    const-string v1, "LynxTemplateRender"

    const-string v0, "Static page direct data cannot be mixed with standard TemplateData"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_6

    :cond_12
    iget-object v1, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    if-nez v1, :cond_14

    iget-boolean v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJIIJJI:Z

    if-eqz v0, :cond_13

    const-string v1, "LynxTemplateRender"

    const-string v0, "Static page direct metadata must be set before loadTemplate"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_6

    :cond_13
    new-instance v1, Lcom/lynx/tasm/StaticPageHost;

    new-instance v0, LX/1E9z;

    invoke-direct {v0, v4}, LX/1E9z;-><init>(Lcom/lynx/tasm/LynxTemplateRender;)V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/StaticPageHost;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJLI:Lcom/lynx/tasm/StaticPageHost;

    :cond_14
    invoke-virtual {v1, v3, v2}, Lcom/lynx/tasm/StaticPageHost;->LJ(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    move-result-object v0

    if-eqz v2, :cond_15

    new-instance v1, LX/0FUL;

    invoke-direct {v1, v0}, LX/0FUL;-><init>(Ljava/util/Map;)V

    iput-object v1, v4, Lcom/lynx/tasm/LynxTemplateRender;->LJJIIJZLJL:Lcom/lynx/tasm/TemplateData;

    iget-object v0, v4, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZIZ:LX/0Di8;

    if-eqz v0, :cond_15

    iput-object v1, v0, LX/0Di8;->LJ:Lcom/lynx/tasm/TemplateData;

    :cond_15
    monitor-exit v4

    goto :goto_6

    :cond_16
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const-string v0, "LynxTemplateRender.updateMetaData"

    invoke-static {v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LLF(II)V
    .locals 13

    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v3, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    move v9, p2

    move v8, p1

    if-ne v8, v0, :cond_0

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eq v9, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ:Z

    iput v8, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v9, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, v3, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0DQE;->LJIIJ(Lbj7/u;)V

    :cond_1
    iget-wide v4, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v6, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iget-object v0, v3, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL()J

    move-result-wide v11

    invoke-static/range {v4 .. v12}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateScreenMetrics(JJIIFJ)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final LLFF(IIZ)V
    .locals 13

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJI:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    const-string v1, "LynxTemplateRender"

    const-string/jumbo v0, "updateViewport is unnecessary, because the size of the cache are the same as the size to be set."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJIJLIJ:Z

    :cond_1
    invoke-static {p1}, LX/0DZh;->fromMeasureSpec(I)I

    move-result v6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, LX/0DZh;->fromMeasureSpec(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJL:J

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJLIIIJJI:J

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJIL:LX/0Dcr;

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL()J

    move-result-wide v10

    move/from16 v12, p3

    invoke-static/range {v1 .. v12}, Lcom/lynx/tasm/LynxTemplateRender;->nativeUpdateViewport(JJIIIIFJZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJL:Z

    iput p1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZJ:I

    iput p2, p0, Lcom/lynx/tasm/LynxTemplateRender;->LIZLLL:I

    :cond_2
    return-void
.end method

.method public final finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIZ()V

    return-void
.end method

.method public native nativeClearPipelineTimingInfo(JJ)V
.end method

.method public native nativeDetachLynxEngineWrapper(JJ)V
.end method

.method public native nativeReattachLynxEngineWrapper(JJJJ)V
.end method

.method public final onErrorOccurred(Lcom/lynx/tasm/LynxError;)V
    .locals 8

    const-string v2, "LynxTemplateRender"

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/lynx/tasm/LynxError;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/lynx/tasm/LynxError;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJI:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p1, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    iput-object v0, p1, Lcom/lynx/tasm/LynxError;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLLLILI:LX/0EaV;

    if-nez v0, :cond_a

    const-string v1, "LynxContext"

    const-string v0, "PageConfig is null.GetPageVersion get default error;"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    :goto_0
    iput-object v3, p1, Lcom/lynx/tasm/LynxError;->LJI:Ljava/lang/String;

    iput-object v0, p1, Lcom/lynx/tasm/LynxError;->LJIIJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZ:LX/0Dta;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Dta;->LIZJ()V

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIIIIZZ:LX/1Emc;

    const/16 v7, 0x66

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    if-ne v0, v7, :cond_3

    sget-object v0, LX/1Emb;->LLJJJ:LX/1Emb;

    iput-object v0, v1, LX/1Emc;->LIZ:LX/1Emb;

    :cond_3
    iget-boolean v0, p1, Lcom/lynx/tasm/LynxError;->LIZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    const/4 v6, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbj7/u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->mLynxContext:Lbj7/u;

    if-nez v0, :cond_9

    const/4 v3, -0x1

    :goto_1
    new-instance v1, LX/1Db2;

    invoke-direct {v1, p0, p1}, LX/1Db2;-><init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/LynxError;)V

    const-string v0, "lynxsdk_error_event"

    invoke-static {v0, v3, v1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    :cond_4
    iget v5, p1, Lcom/lynx/tasm/LynxError;->LJFF:I

    const-string v4, "TemplateRender.dispatchError"

    invoke-virtual {p0, v4}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJI(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v3

    if-ne v3, v7, :cond_8

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->LJIILIIL(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v0, p1}, LX/05yS;->LJFF(Lcom/lynx/tasm/LynxError;)V

    const/16 v0, 0xc9

    if-ne v3, v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJ(Lcom/lynx/tasm/LynxError;)V

    :goto_3
    invoke-static {v4}, Lcom/lynx/tasm/LynxTemplateRender;->LJJJJIZL(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxTemplateRender "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": onErrorOccurred type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/lynx/tasm/LynxError;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",detail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-ne v5, v6, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJIFFI(Lcom/lynx/tasm/LynxError;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxViewClient;->LJJI(Lcom/lynx/tasm/LynxError;)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender;->LJIILIIL:LX/061A;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxViewClient;->LJIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget v3, v0, Lbj7/u;->LLLILZJ:I

    goto/16 :goto_1

    :cond_a
    iget-object v0, v0, LX/0EaV;->LJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const-string v0, "receive invalid error"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    iput-object p2, v1, Lcom/lynx/tasm/TemplateData;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJLZ(Lcom/lynx/tasm/TemplateData;Z)V

    const-string/jumbo v0, "update"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxTemplateRender;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateRender"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
