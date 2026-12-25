.class public final LX/0Cvc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/i18n/location/wifi/WifiClientImpl;

.field public final synthetic LLJJIJI:LX/0CvT;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0Ctz;


# direct methods
.method public constructor <init>(Lcom/bytedance/i18n/location/wifi/WifiClientImpl;LX/0CvT;JLX/0Ctz;)V
    .locals 1

    iput-object p1, p0, LX/0Cvc;->LL:Lcom/bytedance/i18n/location/wifi/WifiClientImpl;

    iput-object p2, p0, LX/0Cvc;->LLJJIJI:LX/0CvT;

    iput-wide p3, p0, LX/0Cvc;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0Cvc;->LLJJIJIL:LX/0Ctz;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Cvc;->LL:Lcom/bytedance/i18n/location/wifi/WifiClientImpl;

    iget-object v2, v1, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v0, LX/0Cvc;->LLJJIJI:LX/0CvT;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/0Cvc;->LLJJIJIIJIL:J

    sub-long/2addr v3, v1

    xor-int/lit8 v8, v10, 0x1

    if-nez v9, :cond_1

    sget-object v16, LX/0IvP;->PASSIVE:LX/0IvP;

    :goto_0
    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LX/0Cvc;->LL:Lcom/bytedance/i18n/location/wifi/WifiClientImpl;

    const-string/jumbo v5, "success"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJJII(JLjava/lang/String;ILjava/lang/String;ZZZ)V

    :goto_1
    iget-object v10, v0, LX/0Cvc;->LLJJIJIL:LX/0Ctz;

    invoke-interface/range {v10 .. v16}, LX/0Ctz;->LIZ(Ljava/util/List;JJLX/0IvP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0Cvc;->LL:Lcom/bytedance/i18n/location/wifi/WifiClientImpl;

    const-string v5, "fail"

    const/16 v6, -0x3e7

    const-string/jumbo v7, "unknown"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJJII(JLjava/lang/String;ILjava/lang/String;ZZZ)V

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_2

    sget-object v16, LX/0IvP;->ACTIVE_SUCCESS:LX/0IvP;

    goto :goto_0

    :cond_2
    sget-object v16, LX/0IvP;->ACTIVE_FALLBACK:LX/0IvP;

    goto :goto_0
.end method
