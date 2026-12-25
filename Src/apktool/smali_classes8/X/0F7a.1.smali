.class public final LX/0F7a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;-><init>(ZLcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData$AnoleBlocklist;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0F7a;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    new-instance v0, LX/0F7b;

    invoke-direct {v0}, LX/0F7b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F7a;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;
    .locals 1

    sget-object v0, LX/0F7a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/reusedetect/CommerceReuseExceptionConfigData;

    return-object v0
.end method
