.class public final LX/0BBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/06ql;

.field public final synthetic LLJJIJIIJIL:LX/03L8;


# direct methods
.method public constructor <init>(LX/03L8;Ljava/lang/String;LX/06ql;)V
    .locals 0

    iput-object p1, p0, LX/0BBR;->LLJJIJIIJIL:LX/03L8;

    iput-object p2, p0, LX/0BBR;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0BBR;->LLJJIJI:LX/06ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ExperimentCache@e1ae.getValue$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0BBR;->LLJJIJIIJIL:LX/03L8;

    iget-object v3, v0, LX/03L8;->LJII:LX/03hS;

    iget-object v2, p0, LX/0BBR;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0BBR;->LLJJIJI:LX/06ql;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/03hS;->LIZIZ(Ljava/lang/String;LX/06ql;Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
