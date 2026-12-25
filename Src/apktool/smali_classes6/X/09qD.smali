.class public final synthetic LX/09qD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/08xE;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/093l;

.field public final synthetic LLJJIJIL:LX/05Lh;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/08xE;LX/093l;LX/05Lh;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09qD;->LL:LX/08xE;

    const/4 v0, -0x1

    iput v0, p0, LX/09qD;->LLJJIJI:I

    iput-object p2, p0, LX/09qD;->LLJJIJIIJIL:LX/093l;

    iput-object p3, p0, LX/09qD;->LLJJIJIL:LX/05Lh;

    iput-object p4, p0, LX/09qD;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/09qD;->LL:LX/08xE;

    iget v1, p0, LX/09qD;->LLJJIJI:I

    iget-object v6, p0, LX/09qD;->LLJJIJIIJIL:LX/093l;

    iget-object v5, p0, LX/09qD;->LLJJIJIL:LX/05Lh;

    iget-object v4, p0, LX/09qD;->LLJJJ:Ljava/lang/String;

    const-string v3, "SimReporterSdkImpl@afcb.reportVideoFirstFrameEvent$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/08xE;->T_FEED:LX/08xE;

    if-ne v0, v7, :cond_0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_2

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "url_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, LX/05Lh;->LJIILLIIL(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v6}, LX/093l;->getUrlProtocolType()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
