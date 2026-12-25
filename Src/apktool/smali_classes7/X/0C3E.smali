.class public final LX/0C3E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "LX/0HlJ;",
            "LX/0Hnz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0C3E;

    const-string v3, "get"

    const-string v2, "post"

    const-string v1, "put"

    const-string v0, "delete"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C3E;->LIZ:Ljava/util/List;

    new-instance v0, LX/0C2k;

    const-string v1, "data"

    const/4 v2, 0x0

    const-wide/32 v3, 0x493e0

    const-wide v5, 0x7fffffffffffffffL

    sget-object v7, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    const/16 v9, 0x19

    const/16 v10, 0x28

    new-instance v11, LX/0C3J;

    invoke-direct {v11}, LX/0C3J;-><init>()V

    const/16 v12, 0x240

    move v8, v2

    invoke-direct/range {v0 .. v12}, LX/0C2k;-><init>(Ljava/lang/String;ZJJLX/0C2q;ZIILX/0C2s;I)V

    sput-object v0, LX/0C3E;->LIZIZ:LX/0C2k;

    sget-object v2, LX/0C4T;->LL:LX/0C4T;

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static LIZ()LX/0C2k;
    .locals 1

    sget-object v0, LX/0C3E;->LIZIZ:LX/0C2k;

    return-object v0
.end method
