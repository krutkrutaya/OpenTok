.class public final Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;

.field public static final LIZIZ:Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;

    invoke-direct {v0}, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;-><init>()V

    sput-object v0, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;->LIZ:Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;

    new-instance v4, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;

    const/4 v3, 0x1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x70a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x70b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;-><init>(Ljava/util/List;)V

    sput-object v4, Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp;->LIZIZ:Lcom/bytedance/ies/im/core/exp/IMSDKExcludeMediaCardAutoResendExp$ExcludeMediaCardAutoResendConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
