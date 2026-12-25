.class public final Lcom/bytedance/push/task/SendTokenTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LLJJJIL:Ljava/lang/Object;


# instance fields
.field public final LL:LX/0HVh;

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Landroid/os/Handler;

.field public LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/push/task/SendTokenTask;->LLJJJIL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0HVi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJI:I

    new-instance v1, Lcom/bytedance/push/task/SendTokenTask$1;

    invoke-static {}, LX/0E37;->LIZ()LX/0E37;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0E37;->LLJJIJIIJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/push/task/SendTokenTask$1;-><init>(Lcom/bytedance/push/task/SendTokenTask;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIL:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJJ:I

    iput-object p1, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/push/task/SendTokenTask;->LL:LX/0HVh;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    iget v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJJ:I

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "token fail, token = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". retry = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0E37;->LIZ()LX/0E37;

    move-result-object v5

    new-instance v4, LX/0ZNr;

    invoke-direct {v4, p0}, LX/0ZNr;-><init>(Lcom/bytedance/push/task/SendTokenTask;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJJ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0E37;->LIZIZ(JLjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0HVh;)V
    .locals 25

    move-object/from16 v1, p1

    const-string/jumbo v14, "type"

    const-string/jumbo v10, "token"

    const-string/jumbo v9, "sdk_send_token"

    const v0, 0x21ac0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    sget-object v8, LX/03fC;->LJIIJ:LX/03fC;

    const-string/jumbo v7, "sendToken"

    invoke-virtual {v8, v7}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/03fC;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v11, p0

    move-object v0, v1

    check-cast v0, LX/0HVi;

    iget-object v6, v0, LX/0HVi;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    check-cast v1, LX/0HVi;

    iget v0, v1, LX/0HVi;->LIZIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {v0}, LX/0Hi5;->LJI(I)Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ignore update token task : type = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", token = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/03fC;->LIZIZ(Ljava/lang/String;)V

    if-eqz v17, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    :try_start_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "token = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sender = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :cond_2
    :try_start_6
    invoke-virtual {v8}, LX/03fC;->LJI()Ljava/util/Map;

    move-result-object v5

    const-string v1, "device_id"

    move-object v3, v5

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v1, "version_code"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v13, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    const-class v4, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v13, v4}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-interface {v4}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIJJLI()Z

    move-result v13

    if-eqz v13, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v13, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v13}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v15

    const-string v13, "channel_auth_all_push_guide_disabled"

    invoke-virtual {v15, v13, v2}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    if-nez v2, :cond_3

    const-string/jumbo v13, "system_notify_status"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    iget-object v2, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v2}, LX/03bY;->LIZJ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_3
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v18, LX/0HTG;

    move-object/from16 v3, v18

    move v2, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, LX/0HTG;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJJII()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v13}, LX/0HTk;->LIZIZ(ILandroid/content/Context;)LX/0HTG;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, "last = "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, "; current = "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v13, :cond_6

    if-eq v3, v13, :cond_4

    iget v0, v13, LX/0HTG;->LJ:I

    if-ne v2, v0, :cond_6

    iget-object v0, v13, LX/0HTG;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0HTG;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0HTG;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-wide v0, v13, LX/0HTG;->LIZ:J

    sub-long v22, v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    invoke-interface {v4}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJJIIJZLJL()J

    move-result-wide v12

    cmp-long v0, v15, v12

    if-gez v0, :cond_6

    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03g5;->LIZJ(I)V

    invoke-virtual {v8, v7}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LX/03fC;->LIZIZ(Ljava/lang/String;)V

    if-eqz v17, :cond_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    :try_start_a
    const-string v0, "/service/1/update_token/"

    invoke-static {v0}, LX/0ITF;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/03bY;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/util/Pair;

    const-string/jumbo v1, "update_event"

    const-string v0, "push_sdk"

    invoke-direct {v4, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8}, LX/03bY;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0IO4;->LIZIZ(Landroid/content/Context;Ljava/util/List;)V

    iget-object v0, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0IO4;->LIZ(Landroid/content/Context;Ljava/util/List;)V

    const/16 v4, 0x67
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "request url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/05qi;->LIZ:LX/05qi;

    invoke-virtual {v0, v5, v8}, LX/05qi;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const-string v0, "message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v0, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0HTk;->LIZJ(Landroid/content/Context;LX/0HTG;)V

    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03g5;->LIZJ(I)V

    const/16 v4, 0xc8

    const/4 v5, 0x1

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v8

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    :try_start_d
    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v3

    const/16 v0, -0xc8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "return error"

    invoke-interface {v3, v2, v4, v1, v0}, LX/03g5;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v4, -0xc8

    const/4 v5, 0x0

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v8

    const/4 v5, 0x0

    :goto_0
    :try_start_e
    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    const-string v0, "exception_sendToken_while_requesting"

    invoke-virtual {v1, v0, v8}, LX/03fC;->LJIILL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/03g5;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_1
    :try_start_f
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "label"

    const-string/jumbo v0, "send_token"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "status"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/03fC;->LJIIZILJ()LX/0Hmw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_10
    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    const-string v0, "exception_sendToken_while_sendMonitor"

    invoke-virtual {v1, v0, v3}, LX/03fC;->LJIILL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v5, :cond_8

    const/16 v0, 0xb

    iput v0, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJI:I

    goto :goto_4

    :cond_8
    const/16 v0, 0xa

    iput v0, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJI:I

    goto :goto_4

    :cond_9
    move v2, v0

    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v5

    const-string v4, "0"

    const-string/jumbo v3, "token is empty"

    const/16 v1, 0x66

    invoke-interface {v5, v0, v1, v4, v3}, LX/03g5;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_3

    :catchall_4
    move-exception v3

    move v2, v0

    goto :goto_3

    :catchall_5
    move-exception v3

    goto :goto_3

    :catchall_6
    move-exception v3

    const/4 v6, 0x0

    goto :goto_3

    :catchall_7
    move-exception v3

    move v2, v0

    :goto_3
    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    const-string v0, "exception_sendToken"

    invoke-virtual {v1, v0, v3}, LX/03fC;->LJIILL(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xa

    iput v0, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJI:I

    :goto_4
    iget-object v3, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIL:Landroid/os/Handler;

    iget v1, v11, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v0, v7}, LX/03fC;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/03fC;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/03fC;->LIZIZ(Ljava/lang/String;)V

    if-eqz v17, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v0, "SendTokenTask@395f.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x30021

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LL:LX/0HVh;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/push/task/SendTokenTask;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/push/task/SendTokenTask;->LL:LX/0HVh;

    invoke-virtual {p0, v0}, Lcom/bytedance/push/task/SendTokenTask;->LIZIZ(LX/0HVh;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    const-string v0, "SendTokenTask@395f.run"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
