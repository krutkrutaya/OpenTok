.class public final LX/0DSz;
.super LX/0DSt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0Zts;,
        LX/0jTS;
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LLJJIJIIJIL:LX/0DpH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DSt;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0DpH;)LX/0jC3;
    .locals 14

    invoke-interface {p0}, LX/0DpH;->getRecurringPaymentInfo()LX/0DpU;

    move-result-object v1

    new-instance v8, LX/0jC3;

    const/4 v9, 0x0

    const/16 v13, 0x7ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, LX/0jC3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {p0}, LX/0DpH;->getTotalPrice()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0jC3;->LIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/0DpH;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0jC3;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/0DpH;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0jC3;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0jC3;->LJFF:Z

    invoke-interface {v1}, LX/0DpU;->getTokenNotificationUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0jC3;->LJI:Ljava/lang/String;

    invoke-interface {v1}, LX/0DpU;->getManagementUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0jC3;->LJII:Ljava/lang/String;

    invoke-interface {v1}, LX/0DpU;->getBillingAgreement()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0jC3;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1}, LX/0DpU;->getAgreementType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dal;->MULTI_SNS:LX/0dal;

    invoke-virtual {v0}, LX/0dal;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MIXED"

    :goto_0
    iput-object v0, v8, LX/0jC3;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {p0}, LX/0DpH;->getRecurrentItemInfoList()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DpP;

    new-instance v4, LX/0jC4;

    invoke-interface {v5}, LX/0DpP;->getProductName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0DpP;->getPriceVal()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0DpP;->getRecurrencePeriod()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0DpP;->getRecurrencePeriodCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0jC4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "SINGLE"

    goto :goto_0

    :cond_1
    iput-object v7, v8, LX/0jC3;->LJIIJ:Ljava/util/List;

    return-object v8
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;",
            "LX/03KJ<",
            "LX/037H;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :goto_0
    const-string v0, "payment_bindcard_3ds_result"

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    check-cast v1, LX/037H;

    goto :goto_0
.end method

.method public static final LJII(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;",
            "LX/03KJ<",
            "LX/037H;",
            ">;",
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p1

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0Zv2;

    const/4 p1, 0x0

    move-object v3, p5

    move-object p0, p4

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0Zv2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIIJJI(LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p2, v6

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v6

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0DpJ;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/0DpJ;

    const-string/jumbo v0, "success"

    invoke-interface {v5, v0}, LX/0DpJ;->setResult(Ljava/lang/String;)V

    invoke-interface {v5, p2}, LX/0DpJ;->setPaymentMethodToken(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;

    const-class v0, LX/0DpN;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0DpN;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->paramName:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0DpN;->setParamName(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->paramValue:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0DpN;->setParamValue(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->element:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0DpN;->setElement(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v6, v7

    :cond_3
    invoke-interface {v5, v6}, LX/0DpJ;->setPaymentElementList(Ljava/util/List;)V

    invoke-interface {v5}, LX/0DpJ;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0DpJ;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0DpJ;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0DSz;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p1, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DpH;Ljava/util/List;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0Ztq;LX/0Ztr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v8, p8

    move-object/from16 v4, p2

    move-object/from16 v11, p5

    move-object/from16 v1, p3

    move-object/from16 v74, p1

    move-object/from16 v18, p6

    move-object/from16 v3, p4

    move-object/from16 v2, p7

    instance-of v0, v8, LX/0Ztu;

    move-object/from16 v75, p0

    if-eqz v0, :cond_19

    move-object v0, v8

    check-cast v0, LX/0Ztu;

    iget v7, v0, LX/0Ztu;->LLJLLL:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_19

    sub-int/2addr v7, v6

    iput v7, v0, LX/0Ztu;->LLJLLL:I

    :goto_0
    iget-object v10, v0, LX/0Ztu;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    iget v9, v0, LX/0Ztu;->LLJLLL:I

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v5, :cond_2

    if-eq v9, v6, :cond_9

    if-eq v9, v8, :cond_11

    if-ne v9, v7, :cond_1a

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/0jVU;->LIZ:LX/0jVU;

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getEntrance()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v74

    iput-object v5, v0, LX/0Ztu;->LL:LX/0DpH;

    iput-object v4, v0, LX/0Ztu;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0Ztu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0Ztu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0Ztu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/0Ztu;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0Ztu;->LLJJJJ:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, LX/0Ztu;->LLJLLL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v6, v5, v0}, LX/0jVU;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, v19

    if-ne v10, v5, :cond_3

    return-object v19

    :cond_2
    iget-object v2, v0, LX/0Ztu;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v0, LX/0Ztu;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v11, v0, LX/0Ztu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ztu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, LX/0Ztu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0Ztu;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, LX/0Ztu;->LL:LX/0DpH;

    move-object/from16 v74, v5

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;

    if-eqz v10, :cond_7

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;->cashier:Lcom/google/gson/n;

    if-eqz v7, :cond_7

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v6

    sget-object v5, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v5, LX/0j0q;

    invoke-direct {v5}, LX/0j0q;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    goto :goto_4

    :goto_3
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    invoke-static {v5}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v5

    invoke-static {v5}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v5

    :goto_4
    invoke-static {v6, v7, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    if-nez v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_8

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v3, "pay_auth_failed"

    const/4 v1, 0x0

    move-object/from16 v0, v75

    invoke-virtual {v0, v2, v3, v1}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v5, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v8, LX/0jVU;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;

    new-instance v9, LX/0jVH;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;->merchantUserId:Ljava/lang/String;

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getCountryCode()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getCurrencyCode()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getTotalPrice()Ljava/lang/String;

    move-result-object v26

    const/16 v21, 0x0

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getEntrance()Ljava/lang/String;

    move-result-object v28

    const v42, 0x1fffd0

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    invoke-direct/range {v22 .. v42}, LX/0jVH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    new-instance v17, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    new-instance v22, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getPaymentMethodId()Ljava/lang/String;

    move-result-object v23

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v24, v21

    move-object/from16 v25, v4

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    invoke-direct/range {v22 .. v39}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v33, Ljava/util/LinkedHashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v23, v17

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    invoke-direct/range {v23 .. v35}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/Map;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getCurrencyCode()Ljava/lang/String;

    move-result-object v33

    const-string v34, "bind_not_pay"

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getEntrance()Ljava/lang/String;

    move-result-object v38

    sget-object v44, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move/from16 v41, v26

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move/from16 v48, v26

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move/from16 v62, v26

    move-object/from16 v63, v21

    move-object/from16 v64, v21

    move-object/from16 v65, v21

    move/from16 v66, v26

    move/from16 v67, v26

    move-object/from16 v68, v21

    move/from16 v69, v26

    move/from16 v70, v26

    move/from16 v71, v26

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v20, v12

    move-object/from16 v27, v17

    invoke-direct/range {v20 .. v73}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/HashMap;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentGuaranteeInfo;Ljava/lang/String;ZLcom/google/gson/n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0j64;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;LX/0jf5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;LX/0jW2;Ljava/lang/Integer;ZZLX/0jGL;ZZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIZ:LX/0jVH;

    sget-object v4, LX/0jH2;->MEMBERSHIP:LX/0jH2;

    iput-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIJIIJIL:LX/0jH2;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJJ:Ljava/lang/Boolean;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    sget-object v20, LX/0jUl;->LIZJ:LX/0jUT;

    move-object/from16 v10, v17

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    invoke-interface/range {v74 .. v74}, LX/0DpH;->getPaymentMethodId()Ljava/lang/String;

    move-result-object v25

    const/16 v33, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v27, LX/0jRN;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v13

    invoke-direct/range {v27 .. v32}, LX/0jRN;-><init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    move-object/from16 v10, v74

    iput-object v10, v0, LX/0Ztu;->LL:LX/0DpH;

    iput-object v1, v0, LX/0Ztu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/0Ztu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0Ztu;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v10, v18

    iput-object v10, v0, LX/0Ztu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Ztu;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0Ztu;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v10, v17

    iput-object v10, v0, LX/0Ztu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v12, v0, LX/0Ztu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iput-object v6, v0, LX/0Ztu;->LLJJL:LX/03KJ;

    iput-object v5, v0, LX/0Ztu;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v4, v0, LX/0Ztu;->LLJL:LX/03KJ;

    iput-object v7, v0, LX/0Ztu;->LLJLIL:LX/03KJ;

    iput-object v13, v0, LX/0Ztu;->LLJLILLLLZIIL:LX/03KJ;

    const/4 v10, 0x2

    iput v10, v0, LX/0Ztu;->LLJLLL:I

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v28, v0

    invoke-virtual/range {v20 .. v28}, LX/0jUT;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/Cashier;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jVH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, v19

    if-ne v10, v8, :cond_a

    return-object v19

    :cond_9
    iget-object v13, v0, LX/0Ztu;->LLJLILLLLZIIL:LX/03KJ;

    iget-object v7, v0, LX/0Ztu;->LLJLIL:LX/03KJ;

    iget-object v4, v0, LX/0Ztu;->LLJL:LX/03KJ;

    iget-object v5, v0, LX/0Ztu;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v6, v0, LX/0Ztu;->LLJJL:LX/03KJ;

    iget-object v12, v0, LX/0Ztu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v1, v0, LX/0Ztu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-object/from16 v17, v1

    iget-object v9, v0, LX/0Ztu;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/0jVH;

    iget-object v2, v0, LX/0Ztu;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v0, LX/0Ztu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v11, v0, LX/0Ztu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ztu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, LX/0Ztu;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v8, v0, LX/0Ztu;->LL:LX/0DpH;

    move-object/from16 v74, v8

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v33, 0x0

    :cond_a
    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0jRL;

    if-nez v8, :cond_f

    const/4 v10, -0x1

    :goto_6
    const/4 v8, 0x1

    if-eq v10, v8, :cond_10

    const/4 v8, 0x2

    if-ne v10, v8, :cond_13

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v8, v1, LX/02LM;

    if-eqz v8, :cond_e

    move-object v8, v1

    check-cast v8, LX/02LM;

    move-object/from16 v16, v8

    :goto_7
    iget-object v10, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v8, v74

    iput-object v8, v0, LX/0Ztu;->LL:LX/0DpH;

    iput-object v1, v0, LX/0Ztu;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/0Ztu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0Ztu;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v8, v18

    iput-object v8, v0, LX/0Ztu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Ztu;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0Ztu;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v8, v17

    iput-object v8, v0, LX/0Ztu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v12, v0, LX/0Ztu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iput-object v6, v0, LX/0Ztu;->LLJJL:LX/03KJ;

    iput-object v5, v0, LX/0Ztu;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v4, v0, LX/0Ztu;->LLJL:LX/03KJ;

    iput-object v7, v0, LX/0Ztu;->LLJLIL:LX/03KJ;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0Ztu;->LLJLILLLLZIIL:LX/03KJ;

    const/4 v8, 0x3

    iput v8, v0, LX/0Ztu;->LLJLLL:I

    if-nez v16, :cond_c

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_b
    :goto_8
    move-object/from16 v8, v19

    if-ne v10, v8, :cond_12

    return-object v19

    :cond_c
    new-instance v8, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v13

    const/4 v14, 0x1

    move-object v13, v13

    invoke-direct {v8, v14, v13}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    const-class v32, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/16 v37, 0x0

    const/16 v36, 0xe

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v32 .. v37}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-nez v13, :cond_d

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_b

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_8

    :cond_d
    invoke-static {v9, v10}, LX/0jUT;->LIZIZ(LX/0jVH;Ljava/lang/String;)LX/1G0f;

    move-result-object v10

    new-instance v15, LX/0jMS;

    invoke-direct {v15, v8}, LX/0jMS;-><init>(LX/046g;)V

    move-object v14, v10

    move-object/from16 v10, v16

    invoke-interface {v13, v10, v14, v15}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    goto :goto_7

    :cond_f
    sget-object v10, LX/0jTS;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v10, v10, v8

    goto/16 :goto_6

    :cond_10
    const/16 v33, 0x1

    goto :goto_a

    :cond_11
    iget-object v7, v0, LX/0Ztu;->LLJLIL:LX/03KJ;

    iget-object v4, v0, LX/0Ztu;->LLJL:LX/03KJ;

    iget-object v5, v0, LX/0Ztu;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v6, v0, LX/0Ztu;->LLJJL:LX/03KJ;

    iget-object v12, v0, LX/0Ztu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v1, v0, LX/0Ztu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-object/from16 v17, v1

    iget-object v9, v0, LX/0Ztu;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/0jVH;

    iget-object v2, v0, LX/0Ztu;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v0, LX/0Ztu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v11, v0, LX/0Ztu;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ztu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, LX/0Ztu;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v8, v0, LX/0Ztu;->LL:LX/0DpH;

    move-object/from16 v74, v8

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    if-eqz v33, :cond_13

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    :goto_a
    if-nez v33, :cond_18

    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_14

    const/4 v3, 0x0

    :cond_14
    if-nez v3, :cond_16

    :cond_15
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0jRL;->VERIFY_REVIEW:LX/0jRL;

    if-ne v1, v0, :cond_17

    const-string/jumbo v3, "verify_failed"

    :cond_16
    :goto_b
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v75

    invoke-virtual {v0, v2, v3, v1}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    const-string v3, "pre_bind_failed"

    goto :goto_b

    :cond_18
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/0VN0;

    invoke-direct {v4, v7}, LX/0VN0;-><init>(LX/03KJ;)V

    new-instance v28, LX/0jUF;

    move-object/from16 v20, v28

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move-object/from16 v23, v75

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v74

    invoke-direct/range {v20 .. v27}, LX/0jUF;-><init>(Lkotlin/jvm/functions/Function0;LX/03KJ;LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0DpH;)V

    iput-object v5, v0, LX/0Ztu;->LL:LX/0DpH;

    iput-object v5, v0, LX/0Ztu;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0Ztu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Ztu;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Ztu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Ztu;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0Ztu;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0Ztu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v5, v0, LX/0Ztu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iput-object v5, v0, LX/0Ztu;->LLJJL:LX/03KJ;

    iput-object v5, v0, LX/0Ztu;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v5, v0, LX/0Ztu;->LLJL:LX/03KJ;

    iput-object v5, v0, LX/0Ztu;->LLJLIL:LX/03KJ;

    iput-object v5, v0, LX/0Ztu;->LLJLILLLLZIIL:LX/03KJ;

    const/4 v1, 0x4

    iput v1, v0, LX/0Ztu;->LLJLLL:I

    sget-object v20, LX/0jUl;->LIZJ:LX/0jUT;

    const/16 v26, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v0

    invoke-virtual/range {v20 .. v29}, LX/0jUT;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;LX/0jVH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function1;LX/039F;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    return-object v19

    :cond_19
    new-instance v0, LX/0Ztu;

    move-object/from16 v5, v75

    invoke-direct {v0, v5, v8}, LX/0Ztu;-><init>(LX/0DSz;LX/03z4;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0DpH;LX/1GZR;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DpH;",
            "LX/1GZR;",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0Ztt;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0Ztt;

    iget v2, v5, LX/0Ztt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ztt;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Ztt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Ztt;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, v5, LX/0Ztt;->LL:LX/0Ztr;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Ztt;

    invoke-direct {v5, v12, v3}, LX/0Ztt;-><init>(LX/0DSz;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    iget-object v1, v9, LX/1GZR;->LIZ:LX/0jC0;

    sget-object v0, LX/0jC0;->UserCancel:LX/0jC0;

    move-object/from16 v4, p5

    if-ne v1, v0, :cond_3

    invoke-virtual {v12, v4}, LX/0DSz;->LJIIIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0jC0;->Success:LX/0jC0;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, LX/0jC0;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0, v7}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v9, LX/1GZR;->LIZJ:Lorg/json/JSONArray;

    if-nez v0, :cond_6

    move-object v14, v7

    :goto_2
    if-nez v14, :cond_9

    iget-object v0, v9, LX/1GZR;->LIZJ:Lorg/json/JSONArray;

    if-nez v0, :cond_5

    const-string v0, "google_pay_result_empty"

    :goto_3
    invoke-virtual {v12, v4, v0, v7}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "google_pay_parse_error"

    goto :goto_3

    :cond_6
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0izM;

    invoke-direct {v0}, LX/0izM;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Hmr;->LIZIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->element:Ljava/lang/String;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->paramName:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->paramValue:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->isEncrypted:Ljava/lang/Boolean;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentElement;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v14, v7

    :cond_8
    check-cast v14, Ljava/util/List;

    goto :goto_2

    :cond_9
    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0DpH;->getNeedIndependentBind()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x2

    invoke-static {v12, v4, v7, v14, v0}, LX/0DSz;->LJIIJJI(LX/0DSz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/0Ztr;

    invoke-direct {v0, v1}, LX/0Ztr;-><init>(LX/03KJ;)V

    new-instance v17, LX/0Ztq;

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v6, v17

    move-object v7, v0

    move-object v8, v1

    move-object v9, v12

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v11}, LX/0Ztq;-><init>(LX/0Ztr;LX/03KJ;LX/0DSz;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual/range {v17 .. v17}, LX/0Ztq;->invoke()Ljava/lang/Object;

    :try_start_2
    iput-object v0, v5, LX/0Ztt;->LL:LX/0Ztr;

    iput v2, v5, LX/0Ztt;->LLJJIJIL:I

    move-object/from16 v20, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-virtual/range {v12 .. v20}, LX/0DSz;->LIZJ(LX/0DpH;Ljava/util/List;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0Ztq;LX/0Ztr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    :goto_7
    invoke-virtual {v0}, LX/0Ztr;->invoke()Ljava/lang/Object;

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0DSz;->LLJJIJIIJIL:LX/0DpH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, LX/0DpH;->getPaymentMethodId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0DpH;->getNeedIndependentBind()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "free"

    :goto_0
    const-string v0, "jsb_callback"

    const/4 v2, 0x0

    const-string v6, "membership"

    const/16 v13, 0x734

    move-object/from16 v12, p3

    move-object/from16 v3, p2

    move-object v11, p1

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v13}, LX/0j9Z;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v7, "paid"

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

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;)V"
        }
    .end annotation

    const-class v1, LX/0DpJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DpJ;

    const-string v0, "cancel"

    invoke-interface {v3, v0}, LX/0DpJ;->setResult(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0DpJ;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0DpJ;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0DpJ;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0DSz;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p1, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-class v0, LX/0DpJ;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0DpJ;

    const-string v0, "error"

    invoke-interface {v4, v0}, LX/0DpJ;->setResult(Ljava/lang/String;)V

    invoke-interface {v4, p2}, LX/0DpJ;->setErrorCode(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p3

    :cond_0
    :goto_0
    invoke-interface {v4, v2}, LX/0DpJ;->setErrorMessage(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0DpJ;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0DpJ;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0DpJ;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0DSz;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p1, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113734

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    move-object v5, p1

    check-cast v5, LX/0DpH;

    move-object v4, p0

    iget-object v0, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v6, p2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_0

    iput-object v5, v4, LX/0DSz;->LLJJIJIIJIL:LX/0DpH;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0Ztz;

    invoke-direct/range {v2 .. v8}, LX/0Ztz;-><init>(Landroid/app/Activity;LX/0DSz;LX/0DpH;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-string v0, "Lifecycle not available"

    invoke-static {v6, v1, v0, v8, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    const-string v0, "Context not provided in host"

    invoke-static {v6, v1, v0, v8, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
