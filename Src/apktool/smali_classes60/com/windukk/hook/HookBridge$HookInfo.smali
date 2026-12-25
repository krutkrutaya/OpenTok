.class public final Lcom/windukk/hook/HookBridge$HookInfo;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/windukk/hook/HookBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HookInfo"
.end annotation


# instance fields
.field private backup:Ljava/lang/reflect/Method;

.field final callbacks:Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet<",
            "Lcom/windukk/hook/HookMethod;",
            ">;"
        }
    .end annotation
.end field

.field private final isStatic:Z

.field private final method:Ljava/lang/reflect/Member;

.field private final returnType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Member;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;

    invoke-direct {v0}, Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;-><init>()V

    iput-object v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->callbacks:Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;

    .line 7
    iput-object p1, p0, Lcom/windukk/hook/HookBridge$HookInfo;->method:Ljava/lang/reflect/Member;

    .line 8
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->isStatic:Z

    .line 9
    instance-of v0, p1, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lcom/windukk/hook/HookBridge$HookInfo;->returnType:Ljava/lang/Class;

    return-void

    :cond_1
    nop

    .line 13
    iput-object v1, p0, Lcom/windukk/hook/HookBridge$HookInfo;->returnType:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public callback([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/windukk/hook/CallbackDispatcher;->dispatch(Lcom/windukk/hook/HookBridge$HookInfo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getBackup()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->backup:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public getBackupMethod()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->backup:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public getCallbacks()Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet<",
            "Lcom/windukk/hook/HookMethod;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->callbacks:Lcom/windukk/hook/HookBridge$CopyOnWriteSortedSet;

    return-object v0
.end method

.method public getMethod()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->method:Ljava/lang/reflect/Member;

    return-object v0
.end method

.method public getReturnType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->returnType:Ljava/lang/Class;

    return-object v0
.end method

.method public isStaticHook()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/windukk/hook/HookBridge$HookInfo;->isStatic:Z

    return v0
.end method

.method public setBackup(Ljava/lang/reflect/Member;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/reflect/Method;

    .line 2
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/windukk/hook/HookBridge$HookInfo;->backup:Ljava/lang/reflect/Method;

    return-void
.end method
