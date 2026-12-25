.class public final LX/0Hk9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService$refreshAlertTone$1"
    f = "MessageAlertToneService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/030D<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;",
            "LX/03z4<",
            "-",
            "LX/0Hk9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hk9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0Hk9;

    iget-object v0, p0, LX/0Hk9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;

    invoke-direct {v1, v0, p2}, LX/0Hk9;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;LX/03z4;)V

    iput-object p1, v1, LX/0Hk9;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "MessageAlertToneService@8ee3.refreshAlertTone$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hk9;->LL:Ljava/lang/Object;

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0Hk9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v4, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;->alertToneInfo:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneValueItems:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValueUrl:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hq9;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValueUrl:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v5

    :cond_5
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;->alertToneValue:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object v12, v5

    :cond_6
    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0Hq9;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;->alertToneInfo:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZ()Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LJ()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
