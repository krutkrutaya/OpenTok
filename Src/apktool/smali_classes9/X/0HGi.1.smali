.class public final LX/0HGi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HG9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/share/SharePlatform;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x1e

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/share/SharePlatform;

    sget-object v0, LX/0HG9;->LIZ:LX/0HG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_repost"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "live_repost_note"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "line"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v3, "chat_merge"

    invoke-static {v3}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "instagram"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "instagram_story"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v0, "copy"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "email"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string/jumbo v0, "twitter"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v0, "facebook"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v0, "facebook_lite"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string/jumbo v0, "sms"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v0, "messenger"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-string v0, "messenger_lite"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const-string/jumbo v0, "telegram"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const-string/jumbo v0, "whatsapp"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-string/jumbo v0, "snapchat"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const-string v0, "kakaotalk"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const-string/jumbo v0, "zalo"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const-string/jumbo v0, "viber"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const-string/jumbo v0, "vk"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const-string v0, "band"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const-string v0, "kakao_story"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    invoke-static {v3}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const-string v0, "qr_code"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    const-string v0, "more"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    const-string v0, "personal_qr_code"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    const-string v0, "general_qr_code"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const-string/jumbo v0, "repost"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    const-string v0, "ai_remix"

    invoke-static {v0}, LX/0HG9;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatform;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
