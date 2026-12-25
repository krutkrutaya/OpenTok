.class public final LX/0HYU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    const/4 v1, 0x0

    const/16 v3, 0xfa

    const/4 v10, 0x1

    const/4 v12, 0x2

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v11, v1

    move v13, v10

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;-><init>(ZZIZZZZZZZZIZ)V

    sput-object v0, LX/0HYU;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    new-instance v0, LX/0HYV;

    invoke-direct {v0}, LX/0HYV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HYU;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;
    .locals 1

    sget-object v0, LX/0HYU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    return-object v0
.end method
