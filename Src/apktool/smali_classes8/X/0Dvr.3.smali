.class public final LX/0Dvr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DFs;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0Dvr;

    const/4 v0, 0x4

    new-array v5, v0, [LX/0DFs;

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    sget-object v6, LX/0DFx;->EXTRA:LX/0DFx;

    const-string v0, "call_site"

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v6, v4}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v3, LX/0DFs;

    const-class v2, Ljava/lang/String;

    sget-object v1, LX/0DFx;->CATEGORY:LX/0DFx;

    const-string v0, "sdk_version"

    invoke-direct {v3, v0, v2, v1, v4}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    const-string v0, "parameter_signature"

    invoke-direct {v2, v0, v1, v6, v4}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/util/List;

    const-string v0, "code_point_tags"

    invoke-direct {v2, v0, v1, v6, v4}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dvr;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFs;

    iget-object v0, v0, LX/0DFs;->LIZ:LX/0DGu;

    iget-object v0, v0, LX/0DGu;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Dvr;->LIZIZ:Ljava/util/Set;

    return-void
.end method
