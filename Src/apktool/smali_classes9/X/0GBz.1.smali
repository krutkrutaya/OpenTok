.class public final LX/0GBz;
.super LX/0GBs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GBs<",
        "Lcom/lynx/react/bridge/ReadableMap;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:LX/0CeB;

.field public final LIZLLL:LX/0GBx;


# direct methods
.method public constructor <init>(LX/0B1p;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0GBs;-><init>(LX/0B1p;Ljava/lang/Object;)V

    new-instance v1, LX/0GBx;

    invoke-direct {v1}, LX/0GBx;-><init>()V

    iget-object v0, p0, LX/0GBz;->LIZJ:LX/0CeB;

    iput-object v0, v1, LX/0GBx;->LIZ:LX/0CeB;

    iput-object v1, p0, LX/0GBz;->LIZLLL:LX/0GBx;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0B8O;
    .locals 1

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0GBu;
    .locals 1

    iget-object v0, p0, LX/0GBz;->LIZLLL:LX/0GBx;

    return-object v0
.end method

.method public final LIZLLL(ILjava/lang/String;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "msg"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    return-object v0
.end method
