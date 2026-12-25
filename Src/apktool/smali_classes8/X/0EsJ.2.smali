.class public final synthetic LX/0EsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/043M;


# direct methods
.method public synthetic constructor <init>(LX/043M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EsJ;->LL:LX/043M;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0EsJ;->LL:LX/043M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HeadsetStateMonitor@cff9.start$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/043M;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/043M;->LIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/043M;->LJ:I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
