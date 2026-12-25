.class public final Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final whiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "seclink_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string/jumbo v0, "tiktok.com"

    const-string/jumbo v1, "whatsapp.com"

    const-string/jumbo v2, "twitter.com"

    const-string/jumbo v3, "twitch.com"

    const-string/jumbo v4, "youtube.com"

    const-string v5, "amazon.com"

    const-string v6, "google.com"

    const-string/jumbo v7, "snapchat.com"

    const-string/jumbo v8, "sgsnssdk.com"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;->whiteList:Ljava/util/List;

    return-void
.end method
