.class public final LX/0HZG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HYs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HZG;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CMQ;
    .locals 1

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    new-instance v1, LX/0HMC;

    invoke-direct {v1, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_messages_missing_check"

    invoke-virtual {v1, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0HMC;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0HMC;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJIJIL(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-static {v0}, LX/0HLj;->LIZLLL(LX/0C8m;)LX/0CMg;

    move-result-object v1

    const-string v0, "conv_history_cursor"

    check-cast v1, LX/0CMh;

    invoke-virtual {v1, p1, v0}, LX/0CMh;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HLj;->LJFF(LX/0C8d;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(J)Z
    .locals 1

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0FoF;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJJJZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/0Mxe;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v2

    invoke-virtual {v2}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    new-instance v0, LX/0uVk;

    invoke-direct {v0, v2, p1, p3}, LX/0uVk;-><init>(LX/0HLl;LX/0Mxe;Ljava/util/List;)V

    invoke-virtual {v1, p2, v0}, LX/0CMT;->LJJJI(Ljava/lang/String;LX/0CIU;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-static {v0}, LX/0HLj;->LIZLLL(LX/0C8m;)LX/0CMg;

    move-result-object v1

    const-string v0, "conv_init_old_cursor"

    check-cast v1, LX/0CMh;

    invoke-virtual {v1, p1, v0}, LX/0CMh;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HLj;->LJFF(LX/0C8d;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0FoF;->LJJLIIIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HZG;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
