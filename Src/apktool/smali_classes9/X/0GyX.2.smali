.class public final LX/0GyX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

    const/4 v1, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;-><init>(ZZZZZZZZZ)V

    sput-object v0, LX/0GyX;->LIZ:Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

    new-instance v0, LX/0Gyb;

    invoke-direct {v0}, LX/0Gyb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0GyX;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;
    .locals 1

    sget-object v0, LX/0GyX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/ModifyProtectionConfig;

    return-object v0
.end method
