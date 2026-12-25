.class public final LX/0Ghm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Ghm;->LL:Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;

    new-instance v2, LX/0GiQ;

    iget-object v0, p0, LX/0Ghm;->LL:Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;

    invoke-direct {v2, v0}, LX/0GiQ;-><init>(Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;)V

    new-instance v1, LX/0GiS;

    iget-object v0, p0, LX/0Ghm;->LL:Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;

    invoke-direct {v1, v0}, LX/0GiS;-><init>(Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;)V

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;-><init>(LX/0GiQ;LX/0GiS;)V

    return-object v3
.end method
