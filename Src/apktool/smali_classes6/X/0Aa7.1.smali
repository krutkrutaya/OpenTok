.class public abstract LX/0Aa7;
.super LX/0Aa6;
.source "SourceFile"


# instance fields
.field public LJI:LX/0AYv;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AZ3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/0AaG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Aa6;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0AaB;

    invoke-direct {v0, p0}, LX/0AaB;-><init>(LX/0Aa7;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aa7;->LJII:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Aa7;->LJIIJ:Ljava/util/List;

    new-instance v0, LX/0AaG;

    invoke-direct {v0, p0}, LX/0AaG;-><init>(LX/0Aa7;)V

    iput-object v0, p0, LX/0Aa7;->LJIIJJI:LX/0AaG;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0AkT;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Aa6;->LJI(LX/0AkT;)V

    instance-of v0, p1, LX/0Akh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Akh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Akh;->LJ()LX/0AYv;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Aa7;->LJI:LX/0AYv;

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AZj;->LIZIZ()LX/0AZl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Aa7;->LJIIJJI:LX/0AaG;

    iput-object v0, v1, LX/0AZl;->LIZ:LX/0AaC;

    :cond_1
    invoke-virtual {p0}, LX/0Aa7;->LJIIIIZZ()V

    invoke-virtual {p0, p1}, LX/0Aa7;->LJIILJJIL(LX/0AkT;)V

    iget-object v0, p0, LX/0Aa7;->LJI:LX/0AYv;

    invoke-virtual {p0, v0}, LX/0Aa7;->LJIILL(LX/0AYv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Aa7;->LJI:LX/0AYv;

    invoke-virtual {p0, v0}, LX/0Aa7;->LJIIJ(LX/0AYv;)V

    :cond_2
    invoke-virtual {p0}, LX/0Aa7;->LJIILIIL()V

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Aa7;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public abstract LJIIJ(LX/0AYv;)V
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/0Aa7;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZ3;

    iget-object v0, p0, LX/0Aa7;->LJI:LX/0AYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0AZ3;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/0Aa7;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZ3;

    iget-object v0, p0, LX/0Aa7;->LJI:LX/0AYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0AZ3;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public abstract LJIILIIL()V
.end method

.method public abstract LJIILJJIL(LX/0AkT;)V
.end method

.method public abstract LJIILL(LX/0AYv;)Z
.end method
