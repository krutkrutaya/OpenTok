.class public final LX/09tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/09kO;->LJI(LX/06ac;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5R;)LX/0G6l;
    .locals 1

    invoke-static {}, LX/1HVH;->LIZ()LX/0G6l;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0J3L;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/06ZM;
    .locals 1

    sget-object v0, LX/06ZM;->COLD_CACHE:LX/06ZM;

    return-object v0
.end method

.method public final LJFF(LX/0F5R;)I
    .locals 2

    invoke-static {}, LX/04Et;->LIZIZ()V

    sget-object v1, Ls0;->LIZ:Ls0;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/0F5R;LX/1HVD;)V
    .locals 1

    new-instance v0, LX/1UHb;

    invoke-direct {v0, p2}, LX/1UHb;-><init>(LX/1HVD;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(LX/0F5R;)LX/0G6l;
    .locals 8

    invoke-static {}, LX/04Et;->LIZIZ()V

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/04FT;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04EU;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/08Of;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v3, LX/08Of;->LIZ:Ljava/lang/String;

    sget-object v0, LX/062E;->COLD_CACHE:LX/062E;

    invoke-static {v3, v0}, LX/08Of;->LIZIZ(Ljava/lang/String;LX/062E;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J3L;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04rB;->DB:LX/04rB;

    invoke-virtual {v0}, LX/04rB;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Dm;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    sget-object v0, LX/056b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    sget-object v1, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJI(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0G6l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "loadCache return null"

    const/16 v5, 0x18

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_2
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    sget-object v0, LX/06ZM;->COLD_CACHE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v2, LX/0G6l;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0G6l;-><init>(ZLX/0J3L;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0F5R;LX/0Fuu;)V
    .locals 1

    new-instance v0, LX/1HVL;

    check-cast p2, LX/0G6B;

    invoke-direct {v0, p0, p1, p2}, LX/1HVL;-><init>(LX/09tp;LX/0F5R;LX/0G6B;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(LX/0J3L;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1UGR;

    invoke-direct {v0, p1}, LX/1UGR;-><init>(Ljava/util/Set;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(LX/0F5R;Ljava/lang/String;LX/0Fuu;)V
    .locals 1

    new-instance v0, LX/1HVM;

    invoke-direct {v0, p2, p3}, LX/1HVM;-><init>(Ljava/lang/String;LX/0Fuu;)V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getSize()I
    .locals 2

    sget-object v1, Ls0;->LIZ:Ls0;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
