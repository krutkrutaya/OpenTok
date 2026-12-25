.class public final LX/0ALq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07NC;

.field public final synthetic LLJJIJI:Lcom/tiktok/ttm/TTMParamData;


# direct methods
.method public constructor <init>(LX/07NC;Lcom/tiktok/ttm/TTMParamData;)V
    .locals 1

    iput-object p1, p0, LX/0ALq;->LL:LX/07NC;

    iput-object p2, p0, LX/0ALq;->LLJJIJI:Lcom/tiktok/ttm/TTMParamData;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    new-instance v1, Lcom/tiktok/ttm/TTMInput;

    invoke-direct {v1}, Lcom/tiktok/ttm/TTMInput;-><init>()V

    iget-object v0, p0, LX/0ALq;->LL:LX/07NC;

    iget-object v0, v0, LX/07NC;->LJIIJJI:Lcom/tiktok/ttm/TTMContext;

    iput-object v0, v1, Lcom/tiktok/ttm/TTMInput;->ttmContext:Lcom/tiktok/ttm/TTMContext;

    iput-wide v2, v1, Lcom/tiktok/ttm/TTMInput;->machineCodeAddress:J

    iget-object v0, p0, LX/0ALq;->LLJJIJI:Lcom/tiktok/ttm/TTMParamData;

    iput-object v0, v1, Lcom/tiktok/ttm/TTMInput;->paramData:Lcom/tiktok/ttm/TTMParamData;

    sget-object v0, Lcom/tiktok/ttm/TTMInput$ParamType;->TYPE_MAP:Lcom/tiktok/ttm/TTMInput$ParamType;

    iput-object v0, v1, Lcom/tiktok/ttm/TTMInput;->paramType:Lcom/tiktok/ttm/TTMInput$ParamType;

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->runTTMRuleWithBinData(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getType()Lcom/tiktok/ttm/TTMOutput$ReturnType;

    move-result-object v1

    sget-object v0, Lcom/tiktok/ttm/TTMOutput$ReturnType;->ERROR:Lcom/tiktok/ttm/TTMOutput$ReturnType;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    new-instance v5, LX/0AHE;

    sget-object v6, LX/0AKf;->CelResult:LX/0AKf;

    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, LX/0ALq;->LL:LX/07NC;

    const/4 v9, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/0ALq;->LLJJIJI:Lcom/tiktok/ttm/TTMParamData;

    aput-object v0, v10, v3

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    return-object v5

    :cond_0
    new-instance v5, LX/0AHE;

    sget-object v6, LX/0AKf;->RunError:LX/0AKf;

    invoke-virtual {v4}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, LX/0ALq;->LL:LX/07NC;

    new-instance v9, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/0ALq;->LLJJIJI:Lcom/tiktok/ttm/TTMParamData;

    aput-object v0, v10, v3

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    return-object v5
.end method
