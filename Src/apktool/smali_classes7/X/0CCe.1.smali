.class public final LX/0CCe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;)V
    .locals 0

    iput-object p1, p0, LX/0CCe;->LL:Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0CCe;->LL:Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v2, :cond_3

    :cond_0
    const/4 v1, 0x0

    if-eq p1, v2, :cond_2

    iget-object v0, p0, LX/0CCe;->LL:Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {v1}, LX/09kO;->LJFF(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0CCe;->LL:Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/cache/common/AllTypeCacheBlockEventBridgeImpl;->LIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
