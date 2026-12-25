.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowGears:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_gears"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allowGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_group"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final forbiddenGears:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "forbidden_gears"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final forbiddenGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "forbidden_group"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->forbiddenGears:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->allowGears:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->forbiddenGroup:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->allowGroup:Ljava/util/List;

    return-void
.end method

.method public static final filter$lambda$0(LX/05cC;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1UHe;->LIZ(LX/05cC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final filter$lambda$1(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->forbiddenGears:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/05cC;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final filter$lambda$10(LX/05cC;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after allowGroup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1UHe;->LIZ(LX/05cC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final filter$lambda$2(LX/05cC;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after forbiddenGears: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1UHe;->LIZ(LX/05cC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final filter$lambda$3(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->allowGears:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/05cC;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final filter$lambda$4(LX/05cC;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after allowGears: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1UHe;->LIZ(LX/05cC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final filter$lambda$6(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->forbiddenGroup:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isMatch(LX/05cC;)Z

    move-result p0

    goto :goto_0

    :cond_1
    xor-int/lit8 v0, p0, 0x1

    return v0
.end method

.method public static final filter$lambda$7(LX/05cC;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "after forbiddenGroup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1UHe;->LIZ(LX/05cC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final filter$lambda$9(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->allowGroup:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/FilterGroup;->isMatch(LX/05cC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$0$0(LX/05cC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$0(LX/05cC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$1$0(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$1(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$10$0(LX/05cC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$10(LX/05cC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$2$0(LX/05cC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$2(LX/05cC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$3$0(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$3(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$4$0(LX/05cC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$4(LX/05cC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$6$0(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$6(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$7$0(LX/05cC;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$7(LX/05cC;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$filter$lambda$9$0(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;->filter$lambda$9(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;LX/05cC;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final filter(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/05cC;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/07ZL;

    invoke-direct {v1, p1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1adG;

    invoke-direct {v0}, LX/1adG;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJJIII(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/05nx;

    move-result-object v1

    new-instance v0, LX/1adC;

    invoke-direct {v0, p0}, LX/1adC;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1adH;

    invoke-direct {v0}, LX/1adH;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJJIII(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/05nx;

    move-result-object v1

    new-instance v0, LX/1adD;

    invoke-direct {v0, p0}, LX/1adD;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1adI;

    invoke-direct {v0}, LX/1adI;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJJIII(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/05nx;

    move-result-object v1

    new-instance v0, LX/1adE;

    invoke-direct {v0, p0}, LX/1adE;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1adJ;

    invoke-direct {v0}, LX/1adJ;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJJIII(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/05nx;

    move-result-object v1

    new-instance v0, LX/1adF;

    invoke-direct {v0, p0}, LX/1adF;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Filter;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/1adK;

    invoke-direct {v0}, LX/1adK;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJJIII(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/05nx;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ================================ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method
