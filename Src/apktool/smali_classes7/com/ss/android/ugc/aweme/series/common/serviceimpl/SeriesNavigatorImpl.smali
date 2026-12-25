.class public Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesNavigatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/series/deeplink/DramaCenterRouterInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/deeplink/DramaCenterRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/deeplink/DramaCenterRouterInterceptor;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedMonitorInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedMonitorInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedMonitorInterceptor;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/series/common/interceptor/SeriesInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/common/interceptor/SeriesInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/common/interceptor/SeriesInterceptor;-><init>()V

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/series/deeplink/DramaTabRouterInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/deeplink/DramaTabRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/deeplink/DramaTabRouterInterceptor;-><init>()V

    return-object v0
.end method
