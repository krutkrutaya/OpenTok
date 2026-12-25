.class public final Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMServerUnreadConfiguration"
.end annotation


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final recoveryVersionAndroid:I
    .annotation runtime LX/03EW;
        value = "recovery_version_android"
    .end annotation
.end field

.field public final recoveryVersionIOS:I
    .annotation runtime LX/03EW;
        value = "recovery_version_ios"
    .end annotation
.end field

.field public final serverUnreadInbox:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "server_unread_inbox"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final unreadVerificationInbox:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "unread_verification_inbox"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;-><init>(ZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->isEnabled:Z

    iput p2, p0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->recoveryVersionIOS:I

    iput p3, p0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->recoveryVersionAndroid:I

    iput-object p4, p0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->unreadVerificationInbox:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->serverUnreadInbox:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;-><init>(ZIILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/im/core/exp/IMSDKServerUnreadCountExp$IMServerUnreadConfiguration;->isEnabled:Z

    return v0
.end method
