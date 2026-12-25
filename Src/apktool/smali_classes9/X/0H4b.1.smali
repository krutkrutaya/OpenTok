.class public final LX/0H4b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZ)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "cloud_service_status"

    invoke-virtual {v1, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "cloud_storage_status"

    invoke-virtual {v1, p1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "check_ocl_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "error_code"

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "check_save_login_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/List;)LX/14R8;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {v2}, LX/0IQ0;->LJ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getSotlShareInfo()Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/14Uq;->LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, LX/14R8;

    invoke-direct {v0, v6, v5, v4, v3}, LX/14R8;-><init>(IIII)V

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "sotl"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->findPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo p0, "twitter"

    const-string v2, "google"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0

    :sswitch_0
    const-string v0, "m_twitter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "EMAIL_PASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "email"

    return-object v0

    :sswitch_2
    const-string v0, "PHONE_SMS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "kakaotalk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_5
    const-string v0, "google_onetap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "PHONE_NUMBER_PASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_8
    const-string v0, "line"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "vk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_a
    const-string v0, "PASSKEY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "passkey"

    return-object v0

    :sswitch_b
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_d
    const-string v0, "USER_NAME_PASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "username"

    return-object v0

    :cond_2
    const-string/jumbo v0, "sms_verification"

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    return-object p0

    :cond_5
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x5018a22f -> :sswitch_d
        -0x49eca1c7 -> :sswitch_c
        -0x369e558d -> :sswitch_b
        -0x469ff72 -> :sswitch_a
        0xeb5 -> :sswitch_9
        0x32aff4 -> :sswitch_8
        0x1b907b2 -> :sswitch_7
        0x4b189d6 -> :sswitch_6
        0x13418c43 -> :sswitch_5
        0x1cffa3ef -> :sswitch_4
        0x1da19ac6 -> :sswitch_3
        0x68d65ec8 -> :sswitch_2
        0x6d448ef4 -> :sswitch_1
        0x771494a1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJ()I
    .locals 1

    sget-object v0, LX/14Uv;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0wZq;

    return v0
.end method

.method public static LJFF(Landroid/content/Context;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/146y;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LJI(Ljava/lang/String;Z)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v1, p1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "init_ocl_data_end"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "error_desc"

    invoke-virtual {v1, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "init_ocl_data_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIIIZZ(I)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v1, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "load_oidc_token_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIIZ(ZLjava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "is_success"

    invoke-virtual {v2, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "error_code"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "oneclick_csrf_retry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_desc"

    invoke-virtual {v1, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "read_data_from_blockstore_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 3

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v2, "error_code"

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_desc"

    invoke-virtual {v1, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload_bytes"

    invoke-virtual {v1, p2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "entry_cnt"

    invoke-virtual {v1, p3, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string/jumbo v0, "truncated_account_cnt"

    invoke-virtual {v1, p4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "account_cnt"

    invoke-virtual {v1, p5, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string/jumbo v0, "recoverable_token_cnt"

    invoke-virtual {v1, p6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string/jumbo v0, "storage_type"

    invoke-virtual {v1, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "save_oidc_token_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0IQ0;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "account_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p4, v0

    :cond_4
    const-string v0, "platform"

    invoke-virtual {v2, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "select_oneclick_account"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "acct_shown"

    invoke-virtual {v2, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "click_actions"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deleted_account_platform"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_type"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "has_sotl_token"

    invoke-static {}, LX/0H4b;->LJ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "deleted_account_type"

    invoke-virtual {v2, v0, p4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "deleted_account_hist_sotl_status"

    invoke-virtual {v2, v0, p5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "manage_account_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILLIIL(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "acct_shown"

    invoke-virtual {v2, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "click_actions"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clicked_account_platform"

    invoke-virtual {v2, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clicked_account_type"

    invoke-virtual {v2, v0, p5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_3

    iget v1, v0, LX/14OS;->LIZ:I

    :goto_0
    const-string v0, "has_sotl_token"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "clicked_account_rank"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_mark"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "clicked_account_hist_sotl_status"

    invoke-virtual {v2, v0, p6}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "the_one_panel_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v1

    goto :goto_0
.end method

.method public static LJIJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opt_in"

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p0, :cond_1

    const-string v1, "error_code"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "save_login_info_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "checkbox"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "save_login_info_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIJJ(I)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "load_time"

    invoke-virtual {v1, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "ocl_data_load_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIJJLI(ILjava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "popup"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_saved"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string/jumbo v0, "show_index"

    invoke-virtual {v2, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "save_login_info_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIL(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v1, "error_code"

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "save_login_info_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJ(ILjava/lang/String;)V
    .locals 2

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "copywriting_type"

    invoke-virtual {v1, p0, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {v1, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "save_login_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
