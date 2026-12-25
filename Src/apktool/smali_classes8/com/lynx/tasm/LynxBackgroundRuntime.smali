.class public Lcom/lynx/tasm/LynxBackgroundRuntime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPt;


# instance fields
.field public final LIZ:LX/0F7W;

.field public final LIZIZ:Lcom/lynx/jsbridge/LynxModuleFactory;

.field public final LIZJ:Lcom/lynx/tasm/core/JSProxy;

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/05yS;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lcom/lynx/devtoolwrapper/LynxDevtool;

.field public final LJFF:J

.field public volatile LJI:Ljava/lang/String;

.field public LJII:I

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0F7W;Z)V
    .locals 25

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJI:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJIIIIZZ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "LynxBackgroundRuntime"

    const-string v0, "LynxBackgroundRuntime constructor called before LynxEnv init"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    iput v0, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    return-void

    :cond_0
    const/4 v7, 0x0

    iput v7, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    move-object/from16 v2, p2

    iput-object v2, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZ:LX/0F7W;

    new-instance v12, Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-direct {v12}, Lcom/lynx/jsbridge/LynxModuleFactory;-><init>()V

    iput-object v12, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZIZ:Lcom/lynx/jsbridge/LynxModuleFactory;

    new-instance v4, LX/0FOs;

    invoke-direct {v4}, LX/0FOs;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0FOs;->LIZIZ:Ljava/lang/ref/WeakReference;

    const-string v3, "LynxFetchModule"

    const-class v1, Lcom/lynx/jsbridge/LynxFetchModule;

    invoke-virtual {v12, v3, v1, v4}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0F7W;->LIZLLL:Ljava/util/List;

    invoke-virtual {v12, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZ(Ljava/util/List;)V

    new-instance v3, LX/1Db0;

    move-object/from16 v1, p1

    invoke-direct {v3, v1}, LX/1Db0;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0FOm;

    invoke-direct {v1, v3}, LX/0FOm;-><init>(LX/0FOe;)V

    iput-object v1, v12, Lcom/lynx/jsbridge/LynxModuleFactory;->LIZJ:LX/0FOl;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v1

    move/from16 v4, p3

    if-eqz v1, :cond_1

    new-instance v1, Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-direct {v1, v4}, Lcom/lynx/devtoolwrapper/LynxDevtool;-><init>(Z)V

    iput-object v1, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ:Lcom/lynx/devtoolwrapper/LynxDevtool;

    iget-object v1, v2, LX/0F7W;->LIZJ:LX/0DSq;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0DSq;->LJI:Z

    :cond_1
    iget-object v9, v2, LX/0F7W;->LIZJ:LX/0DSq;

    if-eqz v9, :cond_8

    iget-object v3, v9, LX/0DSq;->LJ:Ljava/lang/String;

    :goto_0
    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0DSq;->LJFF:[Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_2

    iget-boolean v5, v9, LX/0DSq;->LJI:Z

    if-eqz v5, :cond_2

    iget-object v0, v9, LX/0DSq;->LJ:Ljava/lang/String;

    :cond_2
    new-instance v8, Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    const/4 v15, 0x0

    iget-object v6, v2, LX/0F7W;->LJIIIZ:LX/0Ox0;

    iget-object v5, v2, LX/0F7W;->LJII:LX/0OvD;

    move-object v13, v8

    move-object v14, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;-><init>(LX/0F7W;LX/0DPC;LX/0DPt;LX/0Ox0;LX/0OvD;)V

    iput-object v8, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    const-wide/16 v22, 0x0

    if-nez v9, :cond_5

    const-wide/16 v15, 0x0

    :goto_2
    invoke-virtual {v2, v7}, LX/0F7W;->LIZ(Z)I

    move-result v21

    iget-object v5, v2, LX/0F7W;->LJI:Lcom/lynx/tasm/TemplateData;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v22

    :cond_3
    iget-object v11, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    const-wide/16 v13, 0x0

    iget-object v5, v2, LX/0F7W;->LIZIZ:Ljava/lang/String;

    move/from16 v24, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v24}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeCreateBackgroundRuntimeWrapper(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJZ)J

    move-result-wide v11

    iput-wide v11, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    iget-object v1, v2, LX/0F7W;->LJFF:Lcom/lynx/tasm/TemplateData;

    if-eqz v1, :cond_4

    iget-boolean v13, v1, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v1}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeSetPresetData(JZJ)V

    :cond_4
    new-instance v3, Lcom/lynx/tasm/core/JSProxy;

    invoke-direct {v3, v10, v0}, Lcom/lynx/tasm/core/JSProxy;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZJ:Lcom/lynx/tasm/core/JSProxy;

    new-instance v2, Lcom/lynx/tasm/base/CleanupReference;

    new-instance v1, LX/0plf;

    invoke-direct {v1, v11, v12, v3}, LX/0plf;-><init>(JLcom/lynx/tasm/core/JSProxy;)V

    const/4 v0, 0x1

    invoke-direct {v2, v10, v1, v0}, Lcom/lynx/tasm/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Z)V

    return-void

    :cond_5
    iget-object v5, v9, LX/0DSq;->LJIIIIZZ:Lcom/lynx/tasm/LynxWhiteBoard;

    if-eqz v5, :cond_6

    iget-wide v15, v5, Lcom/lynx/tasm/LynxWhiteBoard;->LIZ:J

    goto :goto_2

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const-string v3, "-1"

    goto :goto_0
.end method

.method public static native nativeCaptureJavaScriptStack(Ljava/lang/String;Lcom/lynx/tasm/LynxJavaScriptExecutionCallback;)V
.end method

.method private native nativeCreateBackgroundRuntimeWrapper(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJZ)J
.end method

.method private native nativeDestroyRuntime(J)V
.end method

.method public static native nativeDestroyWrapper(J)V
.end method

.method private native nativeEvaluateScript(JLjava/lang/String;[B)V
.end method

.method private native nativeEvaluateTemplateBundle(JLjava/lang/String;JLjava/lang/String;)V
.end method

.method private native nativeGetRuntimeId(J)I
.end method

.method private native nativeGetSessionStorageItem(JLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
.end method

.method private native nativeSetPresetData(JZJ)V
.end method

.method private native nativeSetSessionStorageItem(JLjava/lang/String;JZ)V
.end method

.method private native nativeSubscribeSessionStorage(JLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
.end method

.method public static native nativeTerminateJavaScriptExecution(Ljava/lang/String;)Z
.end method

.method private native nativeTransitionToFullRuntime(J)V
.end method

.method private native nativeUnsubscribeSessionStorage(JLjava/lang/String;D)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    if-eqz v0, :cond_0

    const-string v2, "LynxBackgroundRuntime"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call destroy on invalid state, will be ignored, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ:Lcom/lynx/devtoolwrapper/LynxDevtool;

    :cond_1
    iget-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeDestroyRuntime(J)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZLLL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJI:Ljava/lang/String;

    iget-wide v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeEvaluateScript(JLjava/lang/String;[B)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;)V
    .locals 12

    const-string v11, "/app-service.js"

    move-object v5, p0

    iget-object v2, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJII:I

    move-object v8, p1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJ:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->LIZLLL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJI:Ljava/lang/String;

    iget-wide v6, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v9

    invoke-direct/range {v5 .. v11}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeEvaluateTemplateBundle(JLjava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()I
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeGetRuntimeId(J)I

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxContext sendGlobalEvent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBackgroundRuntime"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->LIZJ:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v2, p1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    const-string v1, "emit"

    const-string v0, "GlobalEventEmitter"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/tasm/core/JSProxy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 13

    move-object v6, p0

    iget-wide v1, v6, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    move-object v9, p1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSessionStorageItem with key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LynxBackgroundRuntime"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->LJI()V

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSessionStorageItem with zero data! key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v6, Lcom/lynx/tasm/LynxBackgroundRuntime;->LJFF:J

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->LJIIJ()J

    move-result-wide v10

    iget-boolean v12, p2, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeSetSessionStorageItem(JLjava/lang/String;JZ)V

    :cond_1
    return-void
.end method

.method public onErrorOccurred(Lcom/lynx/tasm/LynxError;)V
    .locals 1

    new-instance v0, LX/0pom;

    invoke-direct {v0, p0, p1}, LX/0pom;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Lcom/lynx/tasm/LynxError;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onEvaluateJavaScriptEnd(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0PQ8;

    invoke-direct {v0, p0, p1}, LX/0PQ8;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Ljava/lang/String;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0pol;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0pol;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method
