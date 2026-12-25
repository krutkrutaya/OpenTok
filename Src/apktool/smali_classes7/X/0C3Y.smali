.class public final LX/0C3Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;",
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

    new-instance v2, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v1

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;-><init>(ZZ)V

    return-object v2
.end method
