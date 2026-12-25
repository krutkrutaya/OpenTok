.class public final LX/0C8N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;",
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
    .locals 3

    new-instance v2, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/im/core/client/configs/IMSDKDbEncryptionConfig;-><init>(ZZI)V

    return-object v2
.end method
