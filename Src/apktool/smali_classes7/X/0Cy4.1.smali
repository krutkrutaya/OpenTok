.class public final LX/0Cy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/06X1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Cy4;

    const/4 v0, 0x6

    new-array v2, v0, [LX/06XF;

    const/4 v1, 0x0

    sget-object v0, LX/0BMA;->LL:LX/0BMA;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Cs2;->LL:LX/0Cs2;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0Cyc;->LL:LX/0Cyc;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0Cyj;->LL:LX/0Cyj;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;->LIZ:LX/09OD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09OD;->LIZ()Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/ITouchPointOptService;->LIZ()V

    :cond_0
    sget-object v0, LX/0Cs2;->LL:LX/0Cs2;

    invoke-virtual {v0}, LX/0Cs2;->init()V

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, LX/0Ch2;->init()V

    sget-object v0, LX/0BLn;->LL:LX/0BLn;

    invoke-virtual {v0}, LX/0BLn;->init()V

    sget-object v0, LX/0BMA;->LL:LX/0BMA;

    invoke-virtual {v0}, LX/0BMA;->init()V

    sget-object v0, LX/0Cyc;->LL:LX/0Cyc;

    invoke-virtual {v0}, LX/0Cyc;->init()V

    sget-object v0, LX/0D0q;->LIZ:LX/0D0q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D0q;->LIZJ()V

    sget-object v0, LX/0Cyj;->LL:LX/0Cyj;

    invoke-virtual {v0}, LX/0Cyj;->init()V

    invoke-static {}, LX/08HK;->LIZ()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Integer;)V
    .locals 3

    const v0, 0x3038e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    new-instance v1, LX/0Cyn;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0}, LX/0Cyn;-><init>(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
