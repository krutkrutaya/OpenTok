.class public final LX/0D7y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0D0K;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0D71;

.field public final LIZIZ:LX/0D6Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0D6Z<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D71;LX/0D6Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D71;",
            "LX/0D6Z<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D7y;->LIZ:LX/0D71;

    iput-object p2, p0, LX/0D7y;->LIZIZ:LX/0D6Z;

    return-void
.end method
