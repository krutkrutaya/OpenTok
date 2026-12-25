.class public final synthetic LX/0B2H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Z1;

.field public final synthetic LLJJIJI:LX/0Azm;


# direct methods
.method public synthetic constructor <init>(LX/09Z1;LX/0Azm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B2H;->LL:LX/09Z1;

    iput-object p2, p0, LX/0B2H;->LLJJIJI:LX/0Azm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0B2H;->LL:LX/09Z1;

    iget-object v2, p0, LX/0B2H;->LLJJIJI:LX/0Azm;

    const-string v1, "CancellableManager@3889.registerCancellable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0B2G;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OqZ;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iput-object v2, v0, LX/0OqZ;->LLJJIJI:LX/0Azm;

    iget-boolean v0, v0, LX/0OqZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Azm;->cancel()V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0B2G;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
