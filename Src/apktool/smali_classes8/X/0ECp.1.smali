.class public final LX/0ECp;
.super LX/0ECm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WR1;
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "cancelled"

    const-string v2, "destroyed"

    const-string v1, "completed"

    const-string v0, "error"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ECp;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ECm;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0ETT;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1A4L;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A4L;

    :goto_0
    new-instance v3, LX/0qwr;

    invoke-direct {v3, p2, v2}, LX/0qwr;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ETT;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ECp;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {p1}, LX/0ETT;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "INVALID_PARAMS"

    invoke-virtual {v3, v0}, LX/0qwr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v2, v5

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0ETT;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/1A4L;->LJIIL:LX/1A4E;

    :cond_3
    sget-object v0, LX/1aFs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1A4M;

    invoke-direct {v0, v4, v5, v2, v3}, LX/1A4M;-><init>(LX/1A4L;LX/1A4E;Ljava/lang/String;LX/0qwr;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
