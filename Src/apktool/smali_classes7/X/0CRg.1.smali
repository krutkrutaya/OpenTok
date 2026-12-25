.class public final LX/0CRg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Al4;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Al4;J)V
    .locals 1

    iput-object p1, p0, LX/0CRg;->LL:LX/0Al4;

    const-string/jumbo v0, "timestamp"

    iput-object v0, p0, LX/0CRg;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0CRg;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    iget-object v0, p0, LX/0CRg;->LL:LX/0Al4;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v2

    iget-object v4, p0, LX/0CRg;->LLJJIJI:Ljava/lang/String;

    const v5, 0x7fffffff

    iget-wide v6, p0, LX/0CRg;->LLJJIJIIJIL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativePutLong(JLjava/lang/String;IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
