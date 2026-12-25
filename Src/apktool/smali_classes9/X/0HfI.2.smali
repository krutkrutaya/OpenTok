.class public final LX/0HfI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HfI;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Hhi;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;

.field public static final LJFF:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HfI;

    invoke-direct {v0}, LX/0HfI;-><init>()V

    sput-object v0, LX/0HfI;->LIZ:LX/0HfI;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0HfI;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/0HfQ;

    invoke-direct {v0}, LX/0HfQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HfI;->LIZJ:LX/02zH;

    new-instance v0, LX/0HfS;

    invoke-direct {v0}, LX/0HfS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HfI;->LJ:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    sput-object v0, LX/0HfI;->LJFF:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Eoa;Z)Z
    .locals 5

    sget-object v0, LX/0HfI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "debug_risk_message"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {p0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HfI;->LJFF:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "key_group_chat_filtered_keyword_revealed_before"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "greeting_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0ELQ;->LIZJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Hhm;->LL:LX/0Hhm;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->receiverText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Hhm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->senderText:Ljava/lang/String;

    invoke-static {v0}, LX/0Hhm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->contentText:Ljava/lang/String;

    invoke-static {v0}, LX/0Hhm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Hhm;->LL:LX/0Hhm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Hhm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    const/4 v4, 0x0

    return v4

    :cond_6
    invoke-static {p0}, LX/0Hqc;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0HoW;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    const/4 v4, 0x0

    :cond_7
    return v4

    :cond_8
    return v3
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x315ce

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    instance-of v0, p1, LX/0Hia;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/0Hia;

    iget v2, v4, LX/0Hia;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Hia;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0Hia;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Hia;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v4, LX/0Hia;

    invoke-direct {v4, p0, p1}, LX/0Hia;-><init>(LX/0HfI;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0HfI;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v0

    :cond_4
    sget-object v1, LX/0HfI;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-object v0

    :cond_6
    :try_start_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/data/api/RiskyKeywordsService;

    if-eqz v0, :cond_9

    iput v2, v4, LX/0Hia;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/data/api/RiskyKeywordsService;->getRiskyKeywords(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/data/model/RiskyKeywords;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/dmrisky/data/model/RiskyKeywords;->words:Ljava/util/List;

    if-eqz v0, :cond_9

    sput-object v0, LX/0HfI;->LIZLLL:Ljava/util/List;

    goto :goto_1

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-object v3
.end method
