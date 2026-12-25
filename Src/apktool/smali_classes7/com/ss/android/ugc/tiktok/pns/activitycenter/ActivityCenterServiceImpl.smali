.class public final Lcom/ss/android/ugc/tiktok/pns/activitycenter/ActivityCenterServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/0mLo;
    .locals 3

    new-instance v2, LX/0mLo;

    instance-of v0, p1, LX/07bu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/07bu;

    :goto_0
    instance-of v0, p2, LX/05AF;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/05AF;

    :cond_0
    invoke-direct {v2, p1, v1}, LX/0mLo;-><init>(LX/07bu;LX/05AF;)V

    return-object v2

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistoryInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistoryInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistoryInterceptor;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)LX/0n9Q;
    .locals 1

    new-instance v0, LX/0n9Q;

    invoke-direct {v0, p1, p2}, LX/0n9Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJ(LX/0CkD;)Z
    .locals 1

    instance-of v0, p1, LX/0mLo;

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
