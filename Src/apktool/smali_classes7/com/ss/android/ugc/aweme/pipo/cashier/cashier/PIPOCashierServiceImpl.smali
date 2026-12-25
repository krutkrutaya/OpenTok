.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;


# instance fields
.field public volatile LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1GPz;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/PayRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/PayRouteInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/PayRouteV2Interceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/PayRouteV2Interceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/utils/BindRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/utils/BindRouteInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/utils/BindRouteV2Interceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/bind/utils/BindRouteV2Interceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/AddressInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/address/AddressInterceptor;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJIIJJI(Lbj7/u;)Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;-><init>(Lbj7/u;)V

    return-object v0
.end method

.method public final LJIJJLI()Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierViewShadowNode;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierViewShadowNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierViewShadowNode;-><init>()V

    return-object v0
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)LX/1GPz;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->initialize()V

    new-instance v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-direct {v4, p1, p2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GPz;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GPz;

    :cond_1
    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->initialize()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    const/4 v4, 0x0

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v12, "true"

    :goto_0
    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v14, 0xff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->LIZ()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "configuration"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {}, LX/1GOJ;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "risk_info"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v12, "false"

    goto :goto_0
.end method

.method public final LJJIFFI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1GOa;)LX/1GPz;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->initialize()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LJJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "createCashier: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "Cashier"

    invoke-static {v10}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {v0, v6, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-direct {v1, p2, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v3, Ljava/lang/ref/Reference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GPz;

    :goto_1
    const-string v5, "duration_init"

    const-string v4, "rd_pipo_cashier_render"

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " find same cashier: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-virtual {v3, v8}, LX/1GPz;->LIZLLL(Z)V

    invoke-static {p2}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_1
    move-object v3, v9

    goto :goto_1

    :cond_2
    move-object v3, v9

    goto :goto_0

    :cond_3
    new-instance v3, LX/1GPz;

    move-object/from16 v0, p4

    invoke-direct {v3, p1, v1, v0}, LX/1GPz;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOa;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GPz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_2
    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GPz;

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " find same cashier with pay_request_id, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v2, v2, LX/1GPz;->LLJJIJIL:LX/1GQS;

    sget-object v1, LX/0dfU;->REUSE_SAME_DATA_CASHIER:LX/0dfU;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    iput-object v0, v2, LX/1GQS;->LJIL:Ljava/lang/String;

    :cond_5
    iput-object v2, v3, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, LX/1GQS;->LJJIFFI(LX/0dfU;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/1GOm;

    invoke-direct {v0, v3}, LX/1GOm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    invoke-static {p2}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_7
    move-object v1, v9

    goto :goto_2
.end method

.method public final LJJII()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0EYk;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EYm;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EYo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EZ0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EZ2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJJIII()V
    .locals 1

    invoke-static {}, LX/0e4G;->LIZ()Lcom/ss/android/ugc/aweme/pipo/cashier/autofill/IPipoAutofillService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/autofill/IPipoAutofillService;->prepare()V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "ttls"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "https://fp.pipopayment.us"

    :goto_0
    new-instance v3, Lh36/a;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lh36/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0164;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0164;-><init>(Landroid/app/Application;)V

    iput-object v3, v2, LX/0164;->LJIILLIIL:Lh36/a;

    iput-object v4, v2, LX/0164;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/13WZ;->LIZ:LX/13WZ;

    iput-object v0, v2, LX/0164;->LJIIL:LX/01Gx;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0164;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0164;->LJIIJ:Ljava/lang/String;

    sget-object v1, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v2}, LX/0164;->LIZ()LX/0165;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0166;->LJFF(LX/0165;)LX/00st;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "https://f-p-va.isnssdk.com"

    goto :goto_0

    :cond_2
    const-string v4, "https://f-p.sgsnssdk.com"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final initialize()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/PIPOCashierServiceImpl;->LIZ:Z

    new-instance v0, LX/10LL;

    invoke-direct {v0}, LX/10LL;-><init>()V

    sget-object v2, LX/13WY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/13tt;

    invoke-direct {v1, v0}, LX/13tt;-><init>(LX/13tu;)V

    const-string v0, "CASHIER"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const-string v0, "pipo_ttls_cashier"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIIIZ(Ljava/lang/String;)V

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPipoOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPipoOfflineService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPipoOfflineService;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
