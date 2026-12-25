.class public final LX/0DGr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DGr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DGr;

    invoke-direct {v0}, LX/0DGr;-><init>()V

    sput-object v0, LX/0DGr;->LIZ:LX/0DGr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0C38;)V
    .locals 2

    iget-object v0, p0, LX/0C38;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C38;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CwV;->LIZLLL(Ljava/lang/String;)LX/0DGK;

    move-result-object v1

    invoke-static {v0}, LX/0CwV;->LIZJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p0}, LX/0DGK;->onReceivedCustomEvent(Landroid/view/View;LX/0C38;)V

    return-void

    :cond_0
    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/041q;->LIZIZ(LX/0C38;)V

    return-void

    :cond_1
    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/041q;->LIZIZ(LX/0C38;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/lang/String;LX/0F0y;LX/1E1m;)V
    .locals 3

    invoke-static {p1}, LX/0CwV;->LIZLLL(Ljava/lang/String;)LX/0DGK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, LX/0DGK;->onReceivedContainerError(Landroid/view/View;Ljava/lang/String;LX/0F0y;LX/1E1m;)V

    return-void

    :cond_0
    const-string v0, "containerError"

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v2

    new-instance v0, LX/1EGC;

    invoke-direct {v0}, LX/1EGC;-><init>()V

    iput-object v0, v2, LX/0C3r;->LJIILIIL:LX/0CaW;

    new-instance v1, LX/0C3L;

    invoke-direct {v1}, LX/0C3L;-><init>()V

    iput-object v1, v2, LX/0Bpy;->LJFF:LX/0C3L;

    iget-object v0, p3, LX/1E1m;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0C3L;->LJFF:Ljava/lang/String;

    invoke-virtual {p3}, LX/1E1m;->LIZ()LX/0FcP;

    move-result-object v0

    iput-object v0, v2, LX/0C3r;->LJIILJJIL:LX/0FcP;

    iput-object p2, v2, LX/0Bpy;->LJII:LX/0F0y;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    new-instance v0, LX/1af6;

    invoke-direct {v0, v2}, LX/1af6;-><init>(LX/0C3r;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0C0I;->LJIIIZ(Ljava/lang/String;LX/0C4e;)V

    :cond_1
    invoke-virtual {v2}, LX/0Bpy;->LJ()V

    invoke-static {v2, p0}, LX/0C3b;->LIZJ(LX/0Bpy;LX/0423;)V

    return-void
.end method

.method public static final LIZJ()V
    .locals 5

    const-string v4, "initialize"

    :try_start_0
    const-string v0, "com.bytedance.android.monitorV2.lynx.LynxViewMonitor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bytedance.android.monitorV2.webview.WebViewMonitorHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
