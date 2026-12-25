.class public final LX/0CPe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPd;


# instance fields
.field public final LIZ:LX/0Bqu;

.field public final LIZIZ:LX/0Bqm;

.field public final LIZJ:LX/0BuW;

.field public final LIZLLL:LX/0CPF;

.field public final LJ:LX/0CPI;

.field public final LJFF:LX/0CPP;

.field public final LJI:LX/0BsE;

.field public final LJII:LX/0CPV;

.field public final LJIIIIZZ:LX/0CPX;

.field public final LJIIIZ:LX/0BtE;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bqu;LX/0Bqm;LX/0BuW;LX/0CPF;LX/0CPI;LX/0CPP;LX/0BsE;LX/0CPV;LX/0CPX;LX/0CPZ;LX/0BtE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPe;->LIZ:LX/0Bqu;

    iput-object p2, p0, LX/0CPe;->LIZIZ:LX/0Bqm;

    iput-object p3, p0, LX/0CPe;->LIZJ:LX/0BuW;

    iput-object p4, p0, LX/0CPe;->LIZLLL:LX/0CPF;

    iput-object p5, p0, LX/0CPe;->LJ:LX/0CPI;

    iput-object p6, p0, LX/0CPe;->LJFF:LX/0CPP;

    iput-object p7, p0, LX/0CPe;->LJI:LX/0BsE;

    iput-object p8, p0, LX/0CPe;->LJII:LX/0CPV;

    iput-object p9, p0, LX/0CPe;->LJIIIIZZ:LX/0CPX;

    iput-object p11, p0, LX/0CPe;->LJIIIZ:LX/0BtE;

    new-instance v0, LX/0CPf;

    invoke-direct {v0}, LX/0CPf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CPe;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-static {p1}, LX/07KX;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v6, 0x0

    const-string v5, "InternalService"

    if-gtz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConversationIdByUid toUid invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJII()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-gtz v0, :cond_1

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConversationIdByUid self uid invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p0, v1, v2, v3, v4}, LX/0FHM;->LIZIZ(IJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
