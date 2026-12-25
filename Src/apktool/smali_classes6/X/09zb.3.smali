.class public final LX/09zb;
.super LX/06sc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06sc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LX/06sc<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/06vP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06vP<",
            "TResponseT;",
            "LX/064S<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/RequestFactory;LX/06vP;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06sc;-><init>(Lcom/bytedance/retrofit2/RequestFactory;)V

    iput-object p2, p0, LX/09zb;->LIZIZ:LX/06vP;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09zb;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/retrofit2/SsHttpCall;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/09zb;->LIZIZ:LX/06vP;

    invoke-interface {v0, p1}, LX/06vP;->LIZIZ(LX/064S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/064S;

    array-length v0, p2

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    aget-object v2, p2, v0

    check-cast v2, LX/03z4;

    :try_start_0
    iget-boolean v0, p0, LX/09zb;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-instance v0, LX/0ZHd;

    invoke-direct {v0, v4}, LX/0ZHd;-><init>(LX/064S;)V

    invoke-virtual {v1, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ZkR;

    invoke-direct {v0, v1}, LX/0ZkR;-><init>(LX/046g;)V

    invoke-interface {v4, v0}, LX/064S;->enqueue(LX/073W;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    return-object v1

    :cond_0
    invoke-static {v4, v2}, LX/0734;->LIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v2}, LX/0734;->LIZJ(Ljava/lang/Exception;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
