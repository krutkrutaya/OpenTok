.class public final Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/banner/EcIdVerifyBottomBannerProtocol;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;
.source "SourceFile"

# interfaces
.implements LX/0APm;


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0APo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/banner/EcIdVerifyBottomBannerProtocol;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;-><init>()V

    const-string v0, "bottom_banner_id_verification"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/banner/EcIdVerifyBottomBannerProtocol;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/0APo;

    invoke-direct {v0}, LX/0APo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/banner/EcIdVerifyBottomBannerProtocol;->LLJJJIL:LX/0APo;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/banner/EcIdVerifyBottomBannerProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0AOJ;
    .locals 3

    new-instance v2, LX/0OT6;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/banner/EcIdVerifyBottomBannerProtocol;->LLJJJIL:LX/0APo;

    invoke-direct {v2, v1, v0}, LX/0OT6;-><init>(LX/0AOH;LX/0APo;)V

    return-object v2
.end method

.method public final LJ()LX/09pj;
    .locals 3

    new-instance v2, LX/0m6T;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/banner/EcIdVerifyBottomBannerProtocol;->LLJJJIL:LX/0APo;

    invoke-direct {v2, v1, v0}, LX/0m6T;-><init>(LX/0AOH;LX/0APo;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/Float;
    .locals 1

    sget-object v0, LX/182r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
