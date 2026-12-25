.class public final LX/0Ght;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ghr;


# static fields
.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Ghv;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string/jumbo v0, "tiktok/v1/calculate/age"

    const-string v1, "aweme/v3/verification/age"

    const-string v2, "passport/email/oauth_bind_register_or_login"

    const-string v3, "passport/mobile/sms_login"

    const-string v4, "passport/employee/account/create"

    const-string v5, "passport/carrier_auth/login_continue"

    const-string v6, "passport/mobile/oauth_bind_register_or_login"

    const-string v7, "passport/email/register/v2"

    const-string v8, "passport/auth/login"

    const-string v9, "passport/email/register_verify_login"

    const-string v10, "passport/mobile/sms_login_continue"

    const-string v11, "passport/app/email/register/ticket_register"

    const-string v12, "passport/mobile/register"

    const-string v13, "passport/auth/login_only"

    const-string v14, "passport/auth/only_login"

    const-string v15, "passport/username/register"

    const-string/jumbo v16, "tiktok/user/profile/self/v1"

    const-string v17, "aweme/v1/user/profile/self"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ght;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0Ghu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ght;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Ghv;->FEATURE:LX/0Ghv;

    iput-object v0, p0, LX/0Ght;->LIZIZ:LX/0Ghv;

    const-string/jumbo v0, "signupStrategy"

    iput-object v0, p0, LX/0Ght;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Ljava/net/URL;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "path"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ght;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Ljava/net/URL;Ljava/util/Map;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0Ght;->LJFF(Ljava/net/URL;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v2

    invoke-static {v3, v1}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ght;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final LIZLLL()LX/0Ghv;
    .locals 1

    iget-object v0, p0, LX/0Ght;->LIZIZ:LX/0Ghv;

    return-object v0
.end method

.method public final LJ(Ljava/net/URL;ILjava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0Ght;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    if-nez v5, :cond_0

    sget-object v1, LX/0U2L;->LIZ:LX/0U2L;

    iget-object v6, p0, LX/0Ght;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ght;->LIZIZ:LX/0Ghv;

    invoke-virtual {v0}, LX/0Ghv;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Ih0;->LIZ:LX/0Ih0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Ih0;->LIZ(I)I

    move-result v0

    const-string/jumbo v2, "strategy_execution"

    const-string v3, "popup_dependency_missing"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x62c

    move-object v9, v5

    invoke-static/range {v1 .. v10}, LX/0U2L;->LIZ(LX/0U2L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;

    sget-object v0, LX/0Ih0;->LIZ:LX/0Ih0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0Ih0;->LIZ(I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    const-string v0, "domain"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_1
    :goto_1
    invoke-static {p1, p3}, LX/0Ght;->LJFF(Ljava/net/URL;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0bgG;

    invoke-direct {v0}, LX/0bgG;-><init>()V

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;->LIZJ(Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopupContext;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
