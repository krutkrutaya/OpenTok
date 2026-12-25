.class public final LX/0DzI;
.super LX/0Dyq;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0DzI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DzI;

    invoke-direct {v0}, LX/0DzI;-><init>()V

    sput-object v0, LX/0DzI;->LIZ:LX/0DzI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dyq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dym;)Z
    .locals 8

    const-string v5, "bd_hybrid_monitor_jsb_perf"

    const-string v2, "jsbPerfV2"

    const-string v1, "event_type"

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p1, v1}, LX/0Dym;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Fmj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/applog/AppLog;->isEventHitStickySamplingDrop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {p1, v1}, LX/0Dym;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "nativeInfo.info.jsb_module_name"

    invoke-virtual {p1, v0}, LX/0Dym;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jsb_module_name"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "nativeInfo.info.jsb_method_name"

    invoke-virtual {p1, v0}, LX/0Dym;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jsb_method_name"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "nativeInfo.info.jsb_name"

    invoke-virtual {p1, v0}, LX/0Dym;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jsb_name"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "nativeInfo.info.jsb_bridgesdk"

    invoke-virtual {p1, v0}, LX/0Dym;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jsb_bridgesdk"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "nativeInfo.info.jsb_protocol_verison"

    invoke-virtual {p1, v0}, LX/0Dym;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "jsb_protocol_verison"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_call"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_call"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_func_call"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_call"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_func_convert_params"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_convert_params"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_func_platform_method"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_platform_method"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_func_thread_switch"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_func_thread_switch"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_callback_thread_switch"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_thread_switch"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_callback_call"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_call"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_callback_convert_params"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_convert_params"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nativeInfo.perf.jsb_callback_invoke"

    invoke-virtual {p1, v1, v0}, LX/0Dym;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsb_callback_invoke"

    invoke-static {v6, v0, v1}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-array v1, v4, [Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0DbH;->LIZIZ:LX/0DbW;

    aput-object v0, v1, v7

    invoke-static {v6, v1}, LX/0DbH;->LJIIJ(Lorg/json/JSONObject;[Lkotlin/jvm/functions/Function2;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {p1}, LX/0Dyq;->LIZIZ(LX/0Dym;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v3, v2}, LX/0DbH;->LJI(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0Dyq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method
