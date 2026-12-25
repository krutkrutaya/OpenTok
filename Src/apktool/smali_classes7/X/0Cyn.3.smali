.class public final LX/0Cyn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

.field public final synthetic LLJJIJIIJIL:LX/0dVU;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V
    .locals 1

    iput-object p1, p0, LX/0Cyn;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Cyn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    iput-object p3, p0, LX/0Cyn;->LLJJIJIIJIL:LX/0dVU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Cy4;->LIZ()V

    sget-object v0, LX/0D2e;->LJFF:LX/02zH;

    invoke-static {}, LX/0D2j;->LIZ()LX/0D2e;

    move-result-object v3

    iget-object v2, p0, LX/0Cyn;->LL:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Cyn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    iget-object v0, p0, LX/0Cyn;->LLJJIJIIJIL:LX/0dVU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3, v2, v1, v0}, LX/0D2e;->LIZLLL(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;LX/0dVU;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
