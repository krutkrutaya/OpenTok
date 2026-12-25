.class public LX/0C39;
.super LX/0C2u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2u<",
        "Ljava/io/InputStream;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v1, Ljava/io/InputStream;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {p0, v1, v0}, LX/0C2u;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->WAIT_FOR_RESULT:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0EmA;LX/0AVU;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EmA<",
            "Ljava/io/InputStream;",
            ">;",
            "LX/0AVU;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "Ljava/io/InputStream;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v2, LX/0FIP;

    if-eqz v0, :cond_0

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, v2, LX/0AiQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0AiQ;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, LX/0AiQ;

    iget-object v0, p1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-direct {v2, p2, v0, v1}, LX/0AiQ;-><init>(LX/0AVU;Ljava/io/InputStream;LX/0AgV;)V

    :cond_2
    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0AiQ;->LLJJIJI:Z

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v1, [B

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0C2u;->LIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0C2V;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0AiQ;->LIZIZ()V

    :cond_4
    iget-object v1, v2, LX/0AiQ;->LLJJJIL:LX/0AgV;

    if-eqz v1, :cond_5

    invoke-virtual {p2, v1}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    invoke-virtual {p0}, LX/0C2u;->LIZ()LX/0C2V;

    move-result-object v0

    iget-object v0, v0, LX/0C2V;->LIZ:LX/1E45;

    iput-object v1, v0, LX/1E45;->LJIIJ:LX/0AgV;

    :cond_5
    iput-object v2, p1, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Stream2StreamProcessor"

    return-object v0
.end method
