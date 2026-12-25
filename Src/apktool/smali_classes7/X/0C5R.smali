.class public final LX/0C5R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05NO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05NO<",
        "LX/05kL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, LX/0C5R;->LIZ:I

    iput p2, p0, LX/0C5R;->LIZIZ:I

    iput p3, p0, LX/0C5R;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    new-instance v0, LX/05kL;

    iget v1, p0, LX/0C5R;->LIZ:I

    iget v2, p0, LX/0C5R;->LIZIZ:I

    iget v5, p0, LX/0C5R;->LIZJ:I

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/05kL;-><init>(IIIII)V

    return-object v0
.end method
