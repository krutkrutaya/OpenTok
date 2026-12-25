.class public final LX/0FiY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/0Fib;

    invoke-direct {v0}, LX/0Fib;-><init>()V

    const/16 v1, 0x9

    new-array v13, v1, [LX/0FUH;

    sget-object v0, LX/0FUH;->FOLLOWING:LX/0FUH;

    const/16 v16, 0x0

    aput-object v0, v13, v16

    sget-object v15, LX/0FUH;->BUSINESS:LX/0FUH;

    const/4 v14, 0x1

    aput-object v15, v13, v14

    sget-object v0, LX/0FUH;->CREATOR:LX/0FUH;

    const/4 v12, 0x2

    aput-object v0, v13, v12

    sget-object v0, LX/0FUH;->SUBSCRIBER:LX/0FUH;

    const/4 v11, 0x3

    aput-object v0, v13, v11

    sget-object v10, LX/0FUH;->HIGH_LEVEL_MEMBER:LX/0FUH;

    const/4 v9, 0x4

    aput-object v10, v13, v9

    sget-object v8, LX/0FUH;->LONG_TIME_FOLLOWER:LX/0FUH;

    const/4 v5, 0x5

    aput-object v8, v13, v5

    sget-object v0, LX/0FUH;->ONE_WAY_FOLLOWER:LX/0FUH;

    const/4 v7, 0x6

    aput-object v0, v13, v7

    sget-object v6, LX/0FUH;->WITH_MUTUAL_FRIEND:LX/0FUH;

    const/4 v4, 0x7

    aput-object v6, v13, v4

    sget-object v3, LX/0FUH;->BUYER:LX/0FUH;

    const/16 v2, 0x8

    aput-object v3, v13, v2

    invoke-static {v13}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    new-array v1, v1, [Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->FOLLOWING:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v16

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v14

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->CREATOR:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v12

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SUBSCRIBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v11

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->HIGH_LEVEL_MEMBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v9

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LONG_TIME_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v5

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ONE_WAY_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v7

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->WITH_MUTUAL_FRIEND:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUYER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FiY;->LIZLLL:Ljava/util/Set;

    new-array v0, v5, [LX/0FUH;

    aput-object v15, v0, v16

    aput-object v8, v0, v14

    aput-object v10, v0, v12

    aput-object v6, v0, v11

    aput-object v3, v0, v9

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FiY;->LJ:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNREAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FiY;->LJFF:Ljava/util/Set;

    sget-object v0, LX/0FUH;->UNREAD:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FiY;->LJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p2, p0, LX/0FiY;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0FiY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0FiY;

    iget-object v1, p0, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p1, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0FiY;->LIZIZ:Ljava/util/Set;

    iget-object v0, p1, LX/0FiY;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FiY;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationFilterArgsIdentifier(tabType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FiY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FiY;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
