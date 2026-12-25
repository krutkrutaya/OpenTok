.class public final LX/0HqM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hpd;


# static fields
.field public static final LJ:LX/0HqM;


# instance fields
.field public final LIZ:LX/0HUs;

.field public final LIZIZ:LX/0G4q;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0HqM;

    sget-object v0, LX/0HUs;->LJIIIIZZ:LX/0HUs;

    invoke-direct {v1, v0}, LX/0HqM;-><init>(LX/0HUs;)V

    sput-object v1, LX/0HqM;->LJ:LX/0HqM;

    return-void
.end method

.method public constructor <init>(LX/0HUs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HqM;->LIZ:LX/0HUs;

    sget-object v0, LX/0HqR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0HUs;->LIZIZ:LX/0G4n;

    iget-object v1, v0, LX/0G4n;->LIZLLL:LX/0G59;

    sget-object v0, LX/0G59;->LOGIN:LX/0G59;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0M6C;

    invoke-direct {v1, p0}, LX/0M6C;-><init>(LX/0HqM;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    :cond_0
    iget-object v0, p1, LX/0HUs;->LIZIZ:LX/0G4n;

    iget-object v0, v0, LX/0G4n;->LIZJ:LX/0G4q;

    iput-object v0, p0, LX/0HqM;->LIZIZ:LX/0G4q;

    new-instance v0, LX/0HqT;

    invoke-direct {v0, p0}, LX/0HqT;-><init>(LX/0HqM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HqM;->LIZJ:LX/02zH;

    new-instance v0, LX/0HqU;

    invoke-direct {v0, p0}, LX/0HqU;-><init>(LX/0HqM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HqM;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LJ(LX/0G4q;)Z
    .locals 1

    sget-object v0, LX/0HqJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyDisableSettingsData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyDisableSettingsData;->businessScopeList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0HqM;->LIZIZ:LX/0G4q;

    invoke-static {v0}, LX/0HqM;->LJ(LX/0G4q;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0HqM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HkJ;

    invoke-interface {v0, p1, p2, p3}, LX/0HkJ;->LIZ(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0HqM;->LIZIZ()LX/0JqK;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0JqK;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HqM;->LIZIZ()LX/0JqK;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0JqK;->LJI(Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public final LIZIZ()LX/0JqK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JqK<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0HqM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqK;

    return-object v0
.end method

.method public final LIZJ(JJLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0HqM;->LIZIZ:LX/0G4q;

    invoke-static {v0}, LX/0HqM;->LJ(LX/0G4q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HqM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HkJ;

    move-object v5, p5

    move-wide v3, p3

    invoke-interface {v0, v3, v4, v5}, LX/0HkJ;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0HqM;->LIZIZ()LX/0JqK;

    move-result-object v0

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0JqK;->LIZ(JJLjava/lang/String;)V

    invoke-virtual {p0}, LX/0HqM;->LIZIZ()LX/0JqK;

    move-result-object v0

    invoke-interface {v0, v3, v4, v5}, LX/0JqK;->LJFF(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HqM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HkJ;

    invoke-interface/range {v0 .. v5}, LX/0HkJ;->LIZLLL(JJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HqM;->LIZIZ:LX/0G4q;

    invoke-static {v0}, LX/0HqM;->LJ(LX/0G4q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HqM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HkJ;

    invoke-interface {v0, p1}, LX/0HkJ;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0HqM;->LIZIZ()LX/0JqK;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JqK;->LJI(Ljava/lang/String;)V

    return-void
.end method
