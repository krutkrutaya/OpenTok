.class public final LX/0CB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05hD;


# direct methods
.method public constructor <init>(LX/05hD;)V
    .locals 0

    iput-object p1, p0, LX/0CB4;->LL:LX/05hD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    const-string v11, "AdLogHelper$InnerAdLog@62d1.send$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v7, "tag"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    invoke-virtual {v0}, LX/05hD;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    sget-object v5, LX/05nS;->LIZ:LX/05nS;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v4, v0, LX/05hD;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/05hD;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v0, v2}, LX/05nS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/05kB;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05le;

    new-instance v5, LX/05mM;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v4, v0, LX/05hD;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v1, v0, LX/05hD;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v4, v2, v1, v0}, LX/05mM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, LX/05lV;->LIZ(LX/05mM;)V

    sget-object v0, LX/05kB;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09D9;

    new-instance v5, LX/05mM;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v4, v0, LX/05hD;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v1, v0, LX/05hD;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v4, v2, v1, v0}, LX/05mM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, LX/09D9;->LIZ(LX/05mM;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v4, v0, LX/05hD;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/05hD;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/05h4;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v18, 0x0

    :goto_1
    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v1, v0, LX/05hD;->LJFF:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v4, v0, LX/05hD;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/05hD;->LIZ:Ljava/lang/String;

    const/16 v21, 0x1

    iget-object v0, v0, LX/05hD;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v22}, LX/0KAN;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ZLcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v14, v0, LX/05hD;->LJ:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v1, v0, LX/05hD;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v20}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const-string v1, "enable_send_staging_adlog"

    const-string/jumbo v10, "v3"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v10, v0}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/16 v0, 0xe7b

    if-eq v9, v0, :cond_5

    const/16 v0, 0xe7d

    const-string v5, "event_v3"

    const-string v4, "category"

    const-string v1, "group_id"

    const-string/jumbo v6, "value"

    if-eq v9, v0, :cond_4

    const v0, 0x179a1

    if-ne v9, v0, :cond_1

    const-string v0, "all"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    const-string v8, "_ad_staging_flag"

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v14, v0, LX/05hD;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/05hD;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v20}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    :cond_3
    const-string v0, "3"

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Json(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v0, v0, LX/05hD;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV3Json(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_5
    const-string/jumbo v0, "v1"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05pJ;->LIZ()Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v0, v3, LX/0CB4;->LL:LX/05hD;

    iget-object v14, v0, LX/05hD;->LJ:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v1, v0, LX/05hD;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/05hD;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v20}, Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;->onEventV1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;)V

    goto/16 :goto_2
.end method
