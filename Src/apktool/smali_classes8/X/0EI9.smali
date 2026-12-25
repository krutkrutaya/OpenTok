.class public final LX/0EI9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05i8;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/05i8;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0EI9;->LL:LX/05i8;

    iput-object p2, p0, LX/0EI9;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PageAudioProcessor@6ec9.onPageResumed$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0EI9;->LL:LX/05i8;

    iget-object v0, p0, LX/0EI9;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05i8;->LIZ(Landroid/content/Context;)LX/0DgO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EI9;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0DgO;->LIZIZ(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
