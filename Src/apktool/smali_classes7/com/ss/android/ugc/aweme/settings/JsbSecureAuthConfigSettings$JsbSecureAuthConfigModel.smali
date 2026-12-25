.class public final Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsbSecureAuthConfigModel"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final secureAes128cbcKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secureAes128cbcKey"
    .end annotation
.end field

.field public final secureFallbackMethodList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "secureFallbackMethodList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final secureMethodAes128cbcIv:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secureMethodAes128cbcIv"
    .end annotation
.end field

.field public final securePublicKeyList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "securePublicKeyList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;-><init>(Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->secureFallbackMethodList:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->enable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->securePublicKeyList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->secureAes128cbcKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecureAuthConfigModel;->secureMethodAes128cbcIv:Ljava/lang/String;

    return-void
.end method
