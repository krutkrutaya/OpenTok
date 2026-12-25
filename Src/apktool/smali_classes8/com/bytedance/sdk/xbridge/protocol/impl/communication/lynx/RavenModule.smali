.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Dvi;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final bridgeContext:LX/0Cq2;

.field public final context:Landroid/content/Context;

.field public final params:Ljava/lang/Object;

.field public final ravenModuleParams:LX/0FR7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dvi;

    invoke-direct {v0}, LX/1Dvi;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->Companion:LX/1Dvi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->params:Ljava/lang/Object;

    const-string v0, "raven"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->TAG:Ljava/lang/String;

    check-cast p2, LX/0Cq2;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->bridgeContext:LX/0Cq2;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Cq2;->LJIILLIIL:LX/0FR7;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getData(Lcom/lynx/react/bridge/ReadableMap;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const-string v2, "data"

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1WQH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v3

    :pswitch_0
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getPiperData(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final checkContext()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->bridgeContext:LX/0Cq2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getParams()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->params:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRavenData(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLkunfENArl365gldf71i5vC2lp0m2ubCa2K88lHbmSfcfCF60mNWvebs9b+95VwtEHJbac4JsEUxDX1keWvHCB/EE="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string v7, "getRavenData"

    const-string v10, "com.lynx.react.bridge.PiperData"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/PiperData;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    iget-object v0, v8, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    const-string v2, "data"

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FR7;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->cs1(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H4f;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lcom/lynx/react/bridge/PiperData;->LIZIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/PiperData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/react/bridge/PiperData;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data format error"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/lynx/react/bridge/PiperData;

    invoke-direct {v0, v1}, Lcom/lynx/react/bridge/PiperData;-><init>(Ljava/lang/Object;)V

    :cond_4
    return-object v0
.end method

.method public final sendRavenEvent(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwum3yBx321IQrHTkPIRrfMAFwi0aKZzCRo9hCcqKwLkc6dMTLkfRq8kvPJbDI0ZpvZHdcwf2D4iXKzdqs5EPAapwQFn6X2A=="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v12, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string v8, "sendRavenEvent"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    const-string/jumbo v0, "timestamp"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-direct {v9, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->getData(Lcom/lynx/react/bridge/ReadableMap;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    invoke-direct {v1, p1, v2, v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;-><init>(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v0, v9, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FR7;->LIZIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->ET0(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_3
.end method

.method public final setRavenData(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwunfENArl364DA3agEyrQHVaexiSSRvLluI4WepnABKFnzc9ZgkM8seXDB7TYo0OVmrfAF9K98L8hOHZQLcasGH+9lKg="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string v8, "setRavenData"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/ReadableMap;

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    :try_start_0
    invoke-direct {v9, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->getData(Lcom/lynx/react/bridge/ReadableMap;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v0, v9, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0FR7;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    if-eqz p2, :cond_4

    const-string/jumbo v0, "timestamp"

    invoke-interface {p2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-direct {v2, v4, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v3, p1, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->sG(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public final subscribeRavenData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwqmHlNg7p048VVWGxSHh8VaInSN7k9dOz8cNMe6eHy3qxmmh3iJpPxK5s/y5aMIEHAtrJbN9Llas+"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string/jumbo v8, "subscribeRavenData"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    iget-object v0, v9, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FR7;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Dvy;

    invoke-direct {v0, p1, p2, v9}, LX/1Dvy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;)V

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->SR(Ljava/lang/String;LX/13iR;)V

    :cond_3
    return-void
.end method

.method public final subscribeRavenEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v14, v10, v2

    const/4 v4, 0x1

    aput-object v15, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwqmHlNg7p048VVWGxSHlrRK1wQ7rC/sSkzksuNIvqSWrjMuIFcQtHFAqIyEZ6y0O8WzvUBXwVLdHr4w=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string/jumbo v8, "subscribeRavenEvent"

    const-string/jumbo v11, "void"

    move-object/from16 v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    iget-object v0, v9, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FR7;->LIZIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v10, LX/1Dvz;

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/1Dvz;-><init>(JLcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v14, v10}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->JL2(Ljava/lang/String;LX/13iq;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final subscribeRavenEventWithTimestamp(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 21
    .annotation runtime LX/0DR0;
    .end annotation

    move-wide/from16 v16, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v13, v4

    const/4 v7, 0x1

    aput-object v1, v13, v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v13, v6

    new-instance v15, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjLwqmHlNg7p048VVWGxSHlrRK1wN/v6/PG71oloQpI2EcH02kEMO6HbYHS1mscbMY8EB98La8DOqeSB/LNW7Fr/fpfhbNEcLsS5"

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;J)V"

    invoke-direct {v15, v4, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v9, 0x493e2

    const-string v10, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string/jumbo v11, "subscribeRavenEventWithTimestamp"

    const-string/jumbo v14, "void"

    move-object/from16 v12, p0

    invoke-virtual/range {v8 .. v15}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v0, v3, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_3

    aget-object v0, v3, v4

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_1
    aget-object v0, v3, v7

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_2
    aget-object v0, v3, v6

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_3
    invoke-virtual {v12}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    iget-object v0, v12, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FR7;->LIZIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-eqz v0, :cond_4

    new-instance v15, LX/1Dw0;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/1Dw0;-><init>(JLcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v15}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->JL2(Ljava/lang/String;LX/13iq;)Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final unsubscribeRavenData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjL2sXDjNw/jw4M12R2R6d+A7LIgz6ULu32Ah3lp2DQwWwIKTyAQrcQJSZ93PGZzoAzKlD+5gAHUcGjCUr0="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string/jumbo v8, "unsubscribeRavenData"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    iget-object v0, v9, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FR7;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->gQ2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final unsubscribeRavenEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jZGpWUDmNWs++2WkvAQb8u/Ti6y1oAxe8hXle4JPjL2sXDjNw/jw4M12R2R6d+A7aUxwPIA31uLZ1A60ZYCOeRZiXINoXIhEZ3S5AK3wZVByjvoVUdQoH+4ejoa"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule"

    const-string/jumbo v8, "unsubscribeRavenEvent"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_2
    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->checkContext()Z

    iget-object v0, v9, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/lynx/RavenModule;->ravenModuleParams:LX/0FR7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FR7;->LIZIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->I51(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
