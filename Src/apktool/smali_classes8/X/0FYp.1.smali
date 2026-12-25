.class public LX/0FYp;
.super LX/0FYo;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0, p1, p3}, LX/0FYo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, LX/0FYp;->LJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FYp;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/0FYp;->LJI:Ljava/util/List;

    return-void
.end method
