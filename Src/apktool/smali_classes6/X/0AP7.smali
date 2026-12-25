.class public final LX/0AP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AOW;


# static fields
.field public static final LIZ:LX/0AP7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AP7;

    invoke-direct {v0}, LX/0AP7;-><init>()V

    sput-object v0, LX/0AP7;->LIZ:LX/0AP7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ()LX/0AOW;
    .locals 1

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0APC;->LIZ:LX/0APC;

    return-object v0

    :cond_0
    sget-object v0, LX/0f6d;->LIZ:LX/0f6d;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0AOW;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0AOW;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0AOW;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0AOW;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/03D3;
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0AOW;->LJ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0AOW;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0AOW;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0AOW;->LJII(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    invoke-static {}, LX/0AP7;->LJIIJ()LX/0AOW;

    move-result-object v0

    invoke-interface {v0}, LX/0AOW;->clear()V

    return-void
.end method
