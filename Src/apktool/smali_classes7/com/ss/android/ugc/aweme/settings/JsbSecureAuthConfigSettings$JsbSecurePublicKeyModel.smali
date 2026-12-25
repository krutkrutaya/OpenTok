.class public final Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsbSecurePublicKeyModel"
.end annotation


# instance fields
.field public final publicKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "publicKey"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;->publicKey:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/settings/JsbSecureAuthConfigSettings$JsbSecurePublicKeyModel;->status:I

    return-void
.end method
