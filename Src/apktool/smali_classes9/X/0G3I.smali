.class public final LX/0G3I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0G3I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G3I;

    invoke-direct {v0}, LX/0G3I;-><init>()V

    sput-object v0, LX/0G3I;->LIZ:LX/0G3I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;
    .locals 1

    sget-object v0, LX/0G3P;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    if-eqz v0, :cond_0

    sput-object v0, LX/0G3P;->LIZ:Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    :cond_0
    return-object v0
.end method
