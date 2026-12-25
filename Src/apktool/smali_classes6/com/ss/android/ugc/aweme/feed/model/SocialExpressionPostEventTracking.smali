.class public final Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;

.field public static final enabled$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking$enabled$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking$enabled$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->enabled$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->enabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->getEnabled()Z

    move-result v0

    return v0
.end method

.method public static final valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
