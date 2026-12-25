.class public final LX/0FeX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FeW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0F9H;)V
    .locals 5

    sget-object v0, LX/0Fgc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, LX/04yC;->LIZ:LX/04yC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExpModel;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F9H;->STAY:LX/0F9H;

    if-ne p3, v0, :cond_0

    const-string v1, "nxet_page_name"

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETProPageForceListExp;->getReg()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_3

    const-string v1, "normal"

    :goto_0
    const-string v0, "_pro_page_upload_type"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x1

    :cond_0
    if-nez v4, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    sget v1, LX/0FgL;->LIZ:I

    const-string v0, "is_in_nuj_flow"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "force"

    goto :goto_0
.end method
