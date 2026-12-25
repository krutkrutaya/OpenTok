.class public final LX/0FkT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0HiW;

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
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0HiW;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Fuv;

    sget-object v1, LX/0Hhd;->LIZ:LX/0Hhd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0Hgi;->LIZ:LX/0Hgi;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0HiW;-><init>(Ljava/util/Set;)V

    iput-object v3, p0, LX/0FkT;->LIZ:LX/0HiW;

    const-string v0, "StoryFriendAnniversaryChatListDecorator"

    iput-object v0, p0, LX/0FkT;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "story_anniversary_decorator"

    iput-object v0, p0, LX/0FkT;->LIZJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0FkT;->LIZLLL:Z

    new-instance v0, LX/0HWq;

    invoke-direct {v0}, LX/0HWq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FkT;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkT;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0FkT;->LIZ:LX/0HiW;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0FkT;->LIZLLL:Z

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

    sget-object v3, LX/0Ogd;->LIZ:LX/0Ogd;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0Fo7;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0HnD;->LIZ:LX/0HnD;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-nez p4, :cond_2

    new-instance v2, LX/0HuH;

    invoke-direct {v2, v3, v1}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iput-object v1, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_3
    return-object v2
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

    iget-object v0, p0, LX/0FkT;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkT;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
