.class public LX/0EyE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AVU;

.field public final LIZIZ:LX/0EmA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EmA<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AVU;LX/0EmA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0EmA<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EyE;->LIZ:LX/0AVU;

    iput-object p2, p0, LX/0EyE;->LIZIZ:LX/0EmA;

    return-void
.end method
