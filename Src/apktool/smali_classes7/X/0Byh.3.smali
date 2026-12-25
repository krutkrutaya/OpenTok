.class public final LX/0Byh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ByQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0Byj;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0ByQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v0, 0x8

    new-array v3, v0, [LX/0Byj;

    sget-object v1, LX/0Cxg;->LIZ:LX/0Cxg;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/0Cxm;->LIZ:LX/0Cxm;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, LX/0Cxq;->LIZ:LX/0Cxq;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, LX/0Cxw;->LIZ:LX/0Cxw;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, LX/0Cy0;->LIZ:LX/0Cy0;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, LX/0Cy5;->LIZ:LX/0Cy5;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sget-object v1, LX/0CyC;->LIZ:LX/0CyC;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    sget-object v1, LX/0CyG;->LIZ:LX/0CyG;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
