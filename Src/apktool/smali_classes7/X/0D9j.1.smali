.class public final LX/0D9j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0GjJ;",
        "LX/0D4c;",
        "LX/0GjJ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/0GjJ;

    check-cast p2, LX/0D4c;

    iget-object v0, p2, LX/0D4c;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v1, p2, LX/0D4c;->LIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0D4c;->LIZ:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0D4c;->LIZ:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/0D4c;->LIZ:Ljava/lang/String;

    const-string v0, "homepage_now"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, LX/0GjJ;->LIZJ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :goto_2
    const-wide/16 v4, 0x0

    const/4 v9, 0x7

    move-object v7, v6

    invoke-static/range {v3 .. v9}, LX/0GjJ;->LIZ(LX/0GjJ;JLjava/util/Map;Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;ZI)LX/0GjJ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0GjJ;->LIZLLL()Z

    move-result v2

    goto :goto_0
.end method
