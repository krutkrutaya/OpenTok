.class public final LX/0HGw;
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
        "[",
        "Ljava/lang/String;",
        ">;"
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
    .locals 22

    const-string v0, "chat_merge"

    const-string v1, "instagram"

    const-string v2, "instagram_story"

    const-string v3, "facebook"

    const-string v4, "facebook_lite"

    const-string v5, "messenger"

    const-string v6, "messenger_lite"

    const-string/jumbo v7, "whatsapp"

    const-string/jumbo v8, "sms"

    const-string/jumbo v9, "snapchat"

    const-string v10, "email"

    const-string/jumbo v11, "twitter"

    const-string v12, "line"

    const-string v13, "kakaotalk"

    const-string/jumbo v14, "zalo"

    const-string v15, "band"

    const-string v16, "kakao_story"

    const-string/jumbo v17, "vk"

    const-string/jumbo v18, "viber"

    const-string v19, "copy"

    const-string v20, "qr_code"

    const-string v21, "more"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
