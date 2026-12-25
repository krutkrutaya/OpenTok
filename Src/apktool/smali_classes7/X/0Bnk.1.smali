.class public final LX/0Bnk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04aB;

.field public final LIZIZ:LX/0Bo8;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1WiK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WiK<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/04gj;

.field public final LJIIJ:LX/0BvH;

.field public final LJIIJJI:Z

.field public final LJIIL:LX/0BoM;

.field public final LJIILIIL:Z


# direct methods
.method public constructor <init>(LX/1WiK;ZZZZZZLX/0Bo8;LX/04aB;LX/04gj;LX/0BvH;ZLX/0BoM;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bnk;->LIZLLL:LX/1WiK;

    iput-boolean p2, p0, LX/0Bnk;->LIZJ:Z

    iput-boolean p3, p0, LX/0Bnk;->LJ:Z

    iput-boolean p4, p0, LX/0Bnk;->LJFF:Z

    iput-boolean p5, p0, LX/0Bnk;->LJI:Z

    iput-boolean p6, p0, LX/0Bnk;->LJII:Z

    iput-boolean p7, p0, LX/0Bnk;->LJIILIIL:Z

    iput-object p8, p0, LX/0Bnk;->LIZIZ:LX/0Bo8;

    iput-object p9, p0, LX/0Bnk;->LIZ:LX/04aB;

    iput-object p10, p0, LX/0Bnk;->LJIIIZ:LX/04gj;

    iput-object p11, p0, LX/0Bnk;->LJIIJ:LX/0BvH;

    iput-boolean p12, p0, LX/0Bnk;->LJIIJJI:Z

    iput-object p13, p0, LX/0Bnk;->LJIIL:LX/0BoM;

    iput-boolean p14, p0, LX/0Bnk;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/0BvH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LX/0BvH;"
        }
    .end annotation

    iget-object v2, p0, LX/0Bnk;->LJIIJ:LX/0BvH;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Bnk;->LJIIIZ:LX/04gj;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Mln;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0BvN;

    invoke-direct {v2, p1}, LX/0BvN;-><init>(Ljava/lang/Class;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, LX/1TGV;

    invoke-direct {v2, p1}, LX/1TGV;-><init>(Ljava/lang/Class;)V

    return-object v2
.end method
