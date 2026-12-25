.class public Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;
.super Lcom/lynx/jsbridge/h;
.source "SourceFile"

# interfaces
.implements LX/0DWf;


# instance fields
.field public final LIZJ:LX/0FAz;

.field public LIZLLL:J


# direct methods
.method public constructor <init>(Lbj7/u;LX/0DSq;LX/0DVU;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/h;-><init>(Lbj7/u;LX/0DSq;)V

    new-instance v0, LX/0FAz;

    invoke-direct {v0, p3}, LX/0FAz;-><init>(LX/0DVU;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZJ:LX/0FAz;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZLLL:J

    const-string v1, "LynxKryptonModule"

    const-string v0, "LynxKryptonModule create"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeGetExtensionDelegatePtr(JJ)J
.end method


# virtual methods
.method public final LIZ()LX/0FAz;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZJ:LX/0FAz;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZJ:LX/0FAz;

    iget-object v1, v2, LX/0FAz;->LIZ:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZIZ:Llj7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llj7/a;->deInit()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZLLL:LX/1QQ2;

    sget-object v0, LX/0FSc;->KEEP_PLAYBACK:LX/0FSc;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LJ:LX/0FSc;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZLLL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZLLL:J

    return-void
.end method

.method public final LIZJ()J
    .locals 10

    iget-wide v1, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZLLL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const-string v6, "LynxKryptonModule"

    if-nez v0, :cond_0

    const-string v0, "native ptr is 0"

    invoke-static {v6, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v8

    :cond_0
    new-instance v4, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    iget-object v0, p0, Lcom/lynx/jsbridge/h;->LIZ:Lbj7/u;

    invoke-direct {v4, v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;-><init>(Lbj7/u;)V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZJ:LX/0FAz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Krypton] Register new CanvasRuntimeMediator."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxKryptonHelper"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/0FAz;->LIZ:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    iget-object v0, v7, LX/0FAz;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, v7, LX/0FAz;->LIZ:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZIZ:Llj7/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Llj7/a;->registerService(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZ()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-nez v0, :cond_3

    const-string v0, "mediator ptr is 0"

    invoke-static {v6, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v8

    :cond_3
    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZLLL:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->nativeGetExtensionDelegatePtr(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZJ(J)V

    return-wide v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxKryptonModule onTemplateLoad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxKryptonModule"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZJ:LX/0FAz;

    iget-object v0, v0, LX/0FAz;->LIZ:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZIZ:Llj7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llj7/a;->onTemplateLoad(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/jsbridge/h;->LIZIZ:LX/0DSq;

    const-string v2, "LynxKryptonModule"

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DSq;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxKryptonModule setup failed because LynxGroup id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/h;->LIZIZ:LX/0DSq;

    iget-object v0, v0, LX/0DSq;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not enable canvas, current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/h;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxKryptonModule setup success with LynxGroup id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/h;->LIZIZ:LX/0DSq;

    iget-object v0, v0, LX/0DSq;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/h;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->LIZJ:LX/0FAz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LynxKryptonHelper"

    const-string v0, "[Krypton] Setup canvas environment when specify enable_canvas in schema."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0FAz;->LIZ:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v2, :cond_1

    const-string v1, "KryptonCanvasRuntimeMediator"

    const-string v0, "[Krypton] setupCanvasFromUI"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZLLL()V

    iget-object v0, v3, LX/0FAz;->LIZ:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    iget-object v1, v3, LX/0FAz;->LIZJ:LX/0DVU;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZIZ:Llj7/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Llj7/a;->registerCanvasBehavior(LX/0DVU;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxKryptonModule setup failed because LynxGroup is null, current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/h;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
