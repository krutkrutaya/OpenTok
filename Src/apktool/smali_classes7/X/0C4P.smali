.class public final LX/0C4P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    const/4 v1, 0x1

    const/16 v0, 0xc8

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;-><init>(ZI)V

    sput-object v2, LX/0C4P;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;
    .locals 7

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "deeplink_pass_through_config"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    sget-object v5, LX/0C4P;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    move v6, v1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/0C4P;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    return-object v5
.end method
