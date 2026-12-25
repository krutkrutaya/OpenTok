.class public final LX/0Hjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0Hhh;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0Hjx;->LIZ:LX/0Hhh;

    const-string v0, "ChatListStarredDecorator"

    iput-object v0, p0, LX/0Hjx;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "starred_decorator"

    iput-object v0, p0, LX/0Hjx;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hjx;->LIZLLL:Z

    new-instance v0, LX/1S1N;

    invoke-direct {v0}, LX/1S1N;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hjx;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hjx;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0Hjx;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hjx;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    sget-object v3, LX/1S2e;->LIZ:LX/1S2e;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0Fo6;

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    if-nez p4, :cond_0

    move-object p4, v1

    :cond_0
    const/4 v1, 0x1

    if-eqz p4, :cond_3

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Hno;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    new-instance p4, LX/0HuH;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Hno;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p4, v3, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object p4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Hjx;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hjx;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
