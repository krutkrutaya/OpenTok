.class public final LX/09ZH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Yz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FQM;)LX/0F2R;
    .locals 2

    new-instance v1, LX/0Mn7;

    invoke-interface {p1}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Mn7;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;ZI)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJJLI()LX/0FZd;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0FZd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Z)Z

    move-result v0

    return v0
.end method
