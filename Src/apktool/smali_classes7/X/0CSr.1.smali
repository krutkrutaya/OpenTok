.class public final LX/0CSr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CSU;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0CSX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "load_message"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0CSr;->LIZ:Ljava/util/List;

    new-instance v1, LX/0CSX;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0CSX;-><init>(I)V

    iput-object v1, p0, LX/0CSr;->LIZIZ:LX/0CSX;

    return-void
.end method

.method public static LJ(LX/0Eoa;)LX/0wE7;
    .locals 4

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x715

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/0wE7;

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "MESSAGE"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0wE7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ()LX/0CSX;
    .locals 1

    iget-object v0, p0, LX/0CSr;->LIZIZ:LX/0CSX;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CSr;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Eoa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0CSr;->LJ(LX/0Eoa;)LX/0wE7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/0CSr;->LIZIZ:LX/0CSX;

    iget v0, v0, LX/0CSX;->LIZ:I

    if-lt v1, v0, :cond_0

    return-object v3

    :cond_1
    instance-of v0, p1, LX/0Eoa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eoa;

    invoke-static {p1}, LX/0CSr;->LJ(LX/0Eoa;)LX/0wE7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    return-object v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "chat_voice_preload"

    return-object v0
.end method
