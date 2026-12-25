.class public final LX/0EDl;
.super LX/0EDj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EDj;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0EUR;

    invoke-interface {p1}, LX/0EUR;->getSettingsName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0EUR;->getEnable()Z

    move-result v4

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x2

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-class v0, LX/0EUZ;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0EUZ;

    const-string v0, "settingsName doesn\'t match any action"

    invoke-interface {v3, v0}, LX/0EUZ;->setErrorMessage(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EUZ;->setErrorCode(Ljava/lang/Number;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EUZ;->setStatus(Ljava/lang/Number;)V

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {p2, v1, v2, v4, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :sswitch_0
    const-string v0, "VideoSoundCopyright"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_2

    invoke-static {}, LX/13da;->LIZ()V

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_1

    const-string v1, "on"

    :goto_1
    const-string/jumbo v0, "to_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "sound_copyright_check_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;

    new-instance v0, LX/0Zv6;

    invoke-direct {v0, p2}, LX/0Zv6;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/check/IAutoSoundCheckService;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/13da;->LIZIZ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "AutoDubbingAuthorization"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v1

    new-instance v0, LX/0Zv7;

    invoke-direct {v0, p2}, LX/0Zv7;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLLILLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_2
    const-string v0, "AIStudioEntrance"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Z6w;->LIZ:LX/0Z6w;

    const/4 v5, 0x1

    if-nez v4, :cond_5

    const/4 v2, 0x2

    :goto_2
    sget-object v1, LX/0Z6w;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "ai_studio_status"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "is_on"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, LX/0Ft8;

    invoke-direct {v7, v3}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/0Ff1;

    const-string v2, "creatorAIStudioEtranceToggleSwitched"

    invoke-direct {v3, v0, v1, v7, v2}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v3}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v4, :cond_4

    const-string/jumbo v2, "turn_on"

    :goto_3
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "button_status"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ai_assistant_studio_toggle_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_3

    const/4 v6, 0x1

    :cond_3
    new-instance v2, LX/0Zv8;

    invoke-direct {v2, p2}, LX/0Zv8;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/settings/AiStudioApi;->LIZ:LX/0Z6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Z6x;->LIZIZ:Lcom/ss/android/ugc/aweme/creatorcenter/settings/AiStudioApi;

    invoke-interface {v0, v5, v6}, Lcom/ss/android/ugc/aweme/creatorcenter/settings/AiStudioApi;->updateAiStudioSetting(II)LX/064S;

    move-result-object v1

    new-instance v0, LX/0ZvK;

    invoke-direct {v0, v2}, LX/0ZvK;-><init>(LX/0ZvL;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void

    :cond_4
    const-string/jumbo v2, "turn_off"

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :sswitch_3
    const-string v0, "AdAuthorization"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_6

    invoke-static {}, LX/13da;->LIZ()V

    :goto_4
    new-instance v0, LX/0Zv9;

    invoke-direct {v0, v4, p2}, LX/0Zv9;-><init>(ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v3, v4, v0, v1}, LX/13qm;->LIZIZ(Landroid/content/Context;ZLX/13ql;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/13da;->LIZIZ()V

    goto :goto_4

    :sswitch_4
    const-string v0, "VideoInspiration"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inspiration_setting_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-instance v0, LX/0Zv5;

    invoke-direct {v0, v1, p2}, LX/0Zv5;-><init>(Lcom/bytedance/keva/Keva;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {v0, v4}, LX/0ZXm;->LIZ(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_7
    const-string v3, "cannot find context"

    const/4 v1, 0x4

    const/4 v0, -0x7

    invoke-static {p2, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ecdbf4d -> :sswitch_0
        -0x2ae8a949 -> :sswitch_1
        -0x1bc72f0c -> :sswitch_2
        -0x179e330a -> :sswitch_3
        0x40e5378f -> :sswitch_4
    .end sparse-switch
.end method
