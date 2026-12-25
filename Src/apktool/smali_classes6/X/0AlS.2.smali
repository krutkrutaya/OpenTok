.class public final LX/0AlS;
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
.method public constructor <init>(LX/0Al4;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0AlS;->LL:LX/0Al4;

    iput-object p2, p0, LX/0AlS;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0AlS;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->Companion:LX/06p0;

    iget-object v0, p0, LX/0AlS;->LL:LX/0Al4;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeAddress$machine_core_release()J

    move-result-wide v2

    iget-object v4, p0, LX/0AlS;->LLJJIJI:Ljava/lang/String;

    const v5, 0x7fffffff

    iget-wide v6, p0, LX/0AlS;->LLJJIJIIJIL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->ttmNativeGetLong(JLjava/lang/String;IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
