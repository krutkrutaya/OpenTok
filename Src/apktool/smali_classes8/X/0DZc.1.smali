.class public final LX/0DZc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJFF:LX/0cj5;


# instance fields
.field public LIZ:LX/0DyK;

.field public LIZIZ:Z

.field public LIZJ:Lcom/bytedance/bdturing/verify/RiskControlService;

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0ED7;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DZc;->LIZLLL:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DZc;->LJ:J

    return-void
.end method

.method public static LIZIZ(LX/0DyK;)V
    .locals 5

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0DyK;->LJIIJJI:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DyK;->LJIIZILJ:LX/0DyT;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.bytedance.bdturing.ttnet.TTNetHttpClient"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0DyK;->LJIIJJI:Landroid/content/Context;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyT;

    iput-object v0, p0, LX/0DyK;->LJIIZILJ:LX/0DyT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0DyK;->LJIIZILJ:LX/0DyT;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DyK;->LJIILLIIL:LX/0Dx0;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "httpClient or eventClient is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "config or applicationContext is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0ED7;)V
    .locals 2

    iget-object v1, p0, LX/0DZc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0DZc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;LX/0DYx;)Z
    .locals 6

    iget-boolean v0, p0, LX/0DZc;->LIZIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0DZc;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DZc;->LJ:J

    if-eqz v2, :cond_1

    const/16 v0, 0x3e8

    invoke-interface {p2, v0}, LX/0DYx;->LIZ(I)V

    return v5

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x2

    invoke-interface {p2, v0}, LX/0DYx;->LIZ(I)V

    return v5
.end method

.method public final LIZLLL()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/verify/RiskControlService;

    invoke-direct {v0}, Lcom/bytedance/bdturing/verify/RiskControlService;-><init>()V

    iput-object v0, p0, LX/0DZc;->LIZJ:Lcom/bytedance/bdturing/verify/RiskControlService;

    invoke-virtual {p0, v0}, LX/0DZc;->LIZ(LX/0ED7;)V

    new-instance v0, Lcom/bytedance/bdturing/verify/TwiceVerifyService;

    invoke-direct {v0}, Lcom/bytedance/bdturing/verify/TwiceVerifyService;-><init>()V

    invoke-virtual {p0, v0}, LX/0DZc;->LIZ(LX/0ED7;)V

    :try_start_0
    const-string v0, "com.bytedance.bdturing.verify.IdentityService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ED7;

    invoke-virtual {p0, v0}, LX/0DZc;->LIZ(LX/0ED7;)V

    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0EEj;->LIZIZ()V

    return-void

    :catch_1
    invoke-static {}, LX/0EEj;->LIZIZ()V

    return-void

    :catch_2
    invoke-static {}, LX/0EEj;->LIZIZ()V

    return-void
.end method

.method public final LJ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0DZc;->LIZ:LX/0DyK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DyK;->LJJI:LX/0DxT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DxT;->getActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0DZc;->LIZ:LX/0DyK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DyK;->LJJIFFI:LX/0EFO;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {v0, p1}, LX/0EFO;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0EEj;->LIZIZ()V

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v1

    :cond_5
    const-string v0, "NA"

    return-object v0
.end method

.method public final LJFF(Landroid/app/Activity;LX/1QPM;LX/0DYx;)V
    .locals 1

    invoke-virtual {p2}, LX/1QPD;->getType()I

    invoke-virtual {p0, p1, p3}, LX/0DZc;->LIZJ(Landroid/app/Activity;LX/0DYx;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/1QPD;->getType()I

    invoke-virtual {p0, p1}, LX/0DZc;->LJ(Landroid/app/Activity;)Ljava/lang/String;

    sget-object v0, LX/0DZc;->LJFF:LX/0cj5;

    if-nez v0, :cond_1

    sget-object v0, LX/0cj5;->POPCAPTCHA_V2:LX/0cj5;

    sput-object v0, LX/0DZc;->LJFF:LX/0cj5;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/0DZc;->LJI(Landroid/app/Activity;LX/1QPD;LX/0DYx;)V

    return-void
.end method

.method public final LJI(Landroid/app/Activity;LX/1QPD;LX/0DYx;)V
    .locals 9

    const-string v8, "log_id"

    const-string v7, "detail"

    sget-object v0, LX/0DZc;->LJFF:LX/0cj5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0cj5;->getValue()I

    move-result v6

    :goto_0
    invoke-virtual {p2}, LX/1QPD;->getUiSource()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0DZc;->LJ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, LX/1QPD;->setUiSource(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, LX/1QPD;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    instance-of v0, p2, LX/1QPM;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, p2

    check-cast v0, LX/1QPM;

    invoke-virtual {v0}, LX/1QPM;->getRiskInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    sput-object v0, LX/0EEt;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sput-object v1, LX/0EEt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0EEt;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v5}, LX/0EEt;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v5}, LX/0EEt;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    invoke-static {}, LX/0EEj;->LIZIZ()V

    :goto_2
    invoke-virtual {p2, p1}, LX/1QPD;->setActivity(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0DZc;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ED7;

    invoke-virtual {p2}, LX/1QPD;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0ED7;->isProcess(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p2, p3}, LX/0ED7;->execute(LX/1QPD;LX/0DYx;)Z

    return-void

    :cond_5
    const/16 v0, 0x3e4

    invoke-interface {p3, v0}, LX/0DYx;->LIZ(I)V

    return-void
.end method
