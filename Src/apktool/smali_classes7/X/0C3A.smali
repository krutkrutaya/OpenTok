.class public final LX/0C3A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Br3;


# static fields
.field public static final LIZ:LX/0C3A;

.field public static LIZIZ:LX/07f5;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C3A;

    invoke-direct {v0}, LX/0C3A;-><init>()V

    sput-object v0, LX/0C3A;->LIZ:LX/0C3A;

    new-instance v0, LX/0Brc;

    invoke-direct {v0}, LX/0Brc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0C3A;->LIZJ:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0C3A;->LIZLLL:LX/03v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bqe;LX/0Bqo;)LX/03gM;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CWz;",
            ">(",
            "LX/0Bqe<",
            "TD;>;",
            "LX/0Bqo;",
            ")",
            "LX/03gM<",
            "LX/0CXQ<",
            "TD;>;>;"
        }
    .end annotation

    iget-object v0, p1, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v2, LX/0C5P;->LIZJ:LX/0BrT;

    invoke-interface {v0, v2}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0C5P;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0C5P;->LIZIZ:LX/0BqJ;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BqJ;->LIZ:LX/0BqV;

    :cond_1
    sget-object v5, LX/0BqJ;->LIZ:LX/0BqV;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, LX/0C3A;->LIZ:LX/0C3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Bqe;->LIZIZ:LX/07f5;

    invoke-interface {v0, v2}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0C5P;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0C5P;->LIZIZ:LX/0BqJ;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0BqG;->n2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0C3A;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BsS;

    if-nez v2, :cond_3

    new-instance v2, LX/0BsS;

    invoke-direct {v2, v5}, LX/0BsS;-><init>(LX/0BqJ;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v1, LX/0Bsi;

    invoke-direct {v1, p1, v2, p2, v4}, LX/0Bsi;-><init>(LX/0Bqe;LX/0BsS;LX/0Bqo;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_4
    invoke-virtual {p2, p1}, LX/0Bqo;->LIZ(LX/0Bqe;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
