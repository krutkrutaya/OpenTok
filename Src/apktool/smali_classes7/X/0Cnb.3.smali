.class public final LX/0Cnb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cne;

    invoke-direct {v0}, LX/0Cne;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cnb;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    iget-object v2, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "Location"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static LIZIZ(Landroid/net/Uri;)Z
    .locals 3

    invoke-static {p0}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v1, "link.e.tiktok.com"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    const/4 v4, 0x1

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    iput-boolean v0, v2, LX/06su;->LJIILLIIL:Z

    iput-boolean v4, v2, LX/06su;->LJIIIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-interface {v0, p0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-interface {v0, p0, v2}, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;->fetchLongUrl(Ljava/lang/String;Ljava/lang/Object;)LX/064S;

    move-result-object v3

    invoke-interface {v3}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06GO;->LIZ:LX/06uT;

    iget v1, v2, LX/06uT;->LIZIZ:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_1

    const/16 v0, 0x190

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0Cnb;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/064S;->cancel()V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/1ExF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transUrlByRedirect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, LX/0lsZ;->LIZ:Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;->transUrlCall(Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/api/LinkTransResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/LinkTransResult;->longUrl:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/1ExF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transUrlByShareLinkApi: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0FLl;->LIZ()Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;->isEnable:Z

    sget-object v4, LX/0Cnb;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;->LIZ()V

    sget-object v0, LX/0CLo;->LIZ:LX/0CLo;

    invoke-static {v1}, LX/0CLo;->LJIIIIZZ(Z)V

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0FLl;->LIZ()Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;->maxTimeLimit:J

    invoke-static {}, LX/0FLl;->LIZ()Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/deeplink/libra/ShortToLongLinkCacheData;->maxRecordSize:I

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tiktok/kmp/deeplink/IKMPDeeplinkService;->LIZ()V

    sget-object v0, LX/0CLo;->LIZ:LX/0CLo;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, p1}, LX/0CLo;->LJIIIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-void
.end method
