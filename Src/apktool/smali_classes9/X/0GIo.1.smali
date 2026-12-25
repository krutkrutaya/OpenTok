.class public final LX/0GIo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLq;


# instance fields
.field public final LIZ:LX/07YW;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

.field public LIZJ:Lorg/json/JSONObject;

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:Z

.field public volatile LJFF:Z


# direct methods
.method public constructor <init>(LX/0EiD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GIo;->LIZ:LX/07YW;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;
    .locals 1

    iget-object v0, p0, LX/0GIo;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->enableAdRivCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GIo;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GIo;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GIo;->LJ:Z

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1Lar;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/1Lar;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GIo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GIo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0GIo;->LIZJ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "rivComponentFailReason"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, p0, LX/0GIo;->LIZJ:Lorg/json/JSONObject;

    iget-object v1, p0, LX/0GIo;->LIZ:LX/07YW;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GIo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0GIo;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

    return-void
.end method
