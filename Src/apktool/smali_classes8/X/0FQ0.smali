.class public final LX/0FQ0;
.super LX/06r8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0EiD;


# direct methods
.method public constructor <init>(LX/0EiD;)V
    .locals 0

    iput-object p1, p0, LX/0FQ0;->LL:LX/0EiD;

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShot(Ljava/lang/String;)Z
    .locals 3

    invoke-super {p0, p1}, LX/06r8;->onShot(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0FQ0;->LL:LX/0EiD;

    iget-object v2, v0, LX/0EiD;->LJIILIIL:LX/0FPt;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0FPt;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/1DsN;->LIZ:LX/05vu;

    iget-object v0, v2, LX/0FPt;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method
