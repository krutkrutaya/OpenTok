.class public final LX/0EmM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eld;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0EpF;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0EpP;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0EpU;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0Epf;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
