.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(LX/0HJV;)LX/0BGI;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(LX/095V;)LX/0BGI;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(LX/095V;)LX/0BGI;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LX/095V;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0B5p;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/0B5p;->LIZ()LX/0B5p;

    move-result-object p0

    sget-object v0, LX/0B8a;->LJFF:LX/0B8a;

    invoke-virtual {p0, v0}, LX/0B5p;->LIZJ(LX/0B8a;)LX/0BGK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/095g<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [LX/095g;

    const-class v0, LX/0BGI;

    invoke-static {v0}, LX/095g;->LIZ(Ljava/lang/Class;)LX/095i;

    move-result-object v1

    const-string v2, "fire-transport"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LX/096A;->LIZ(Ljava/lang/Class;)LX/096A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/095i;->LIZ(LX/096A;)V

    new-instance v0, LX/0HIk;

    invoke-direct {v0}, LX/0HIk;-><init>()V

    iput-object v0, v1, LX/095i;->LJ:LX/095o;

    invoke-virtual {v1}, LX/095i;->LIZIZ()LX/095g;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "18.1.7"

    invoke-static {v2, v0}, LX/0HIQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/095g;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
