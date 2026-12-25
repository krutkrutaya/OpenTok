.class public final LX/0EJg;
.super LX/0EJf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WHB;
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:Ljava/lang/reflect/Type;

.field public static final LLJJIJIL:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Idx;

    invoke-direct {v0}, LX/0Idx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/0EJg;->LLJJIJIIJIL:Ljava/lang/reflect/Type;

    new-instance v0, LX/0Idp;

    invoke-direct {v0}, LX/0Idp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, LX/0EJg;->LLJJIJIL:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EJf;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    check-cast p1, LX/0EWQ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {p1}, LX/0EWQ;->getChangeset()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EWf;

    invoke-interface {v4}, LX/0EWf;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/0EWf;->getCommentStatus()LX/0EWj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EWj;->getTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommentSetting(I)V

    :cond_1
    invoke-interface {v4}, LX/0EWf;->getPrivateStatus()LX/0EWt;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0EWt;->getTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v3}, LX/14yd;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :try_start_0
    invoke-interface {v1}, LX/0EWt;->getFrom()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v8, LX/05PE;

    invoke-interface {v4}, LX/0EWf;->getHybridLabel()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0EWf;->getLabelPrivate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0EWf;->getVideoText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v5, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;-><init>()V

    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;->labelPrivate:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/0EJg;->LLJJIJIIJIL:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;->hybridLabels:Ljava/util/List;

    invoke-static {}, LX/0ASY;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/0EJg;->LLJJIJIL:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;->textVideoLabels:Ljava/util/List;

    invoke-static {v7, v6, v3, v5}, LX/14yd;->LIZLLL(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/PrivateUrlModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-interface {v4}, LX/0EWf;->getContentReusePermission()LX/0EWq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0EWq;->getTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStitchSetting(I)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDuetSetting(I)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setReactSetting(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/0EWf;->getContentAiRemixPermission()LX/0EWm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0EWm;->getTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAllowAIRemix(I)V

    :cond_4
    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStitchSetting(I)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDuetSetting(I)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setReactSetting(I)V

    goto :goto_1

    :cond_6
    const-class v1, LX/0EWX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
