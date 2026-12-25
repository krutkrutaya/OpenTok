.class public final synthetic LX/0CPO;
.super LX/03YR;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0CMo;)V
    .locals 6

    const-class v2, LX/0CMo;

    const-string/jumbo v3, "unreadCountModelMap"

    const-string v4, "getUnreadCountModelMap()Ljava/util/Map;"

    const/4 v5, 0x2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03YR;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CMo;

    invoke-interface {v0}, LX/0CMo;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
