.class public final LX/0BD3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08IH;

.field public final synthetic LLJJIJI:LX/0BCn;


# direct methods
.method public constructor <init>(LX/08IH;LX/0BCn;)V
    .locals 0

    iput-object p1, p0, LX/0BD3;->LL:LX/08IH;

    iput-object p2, p0, LX/0BD3;->LLJJIJI:LX/0BCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0BD3;->LL:LX/08IH;

    iget-object v1, p0, LX/0BD3;->LLJJIJI:LX/0BCn;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/08IH;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
