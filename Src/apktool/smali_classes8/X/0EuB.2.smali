.class public final LX/0EuB;
.super LX/0Eu7;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(CCI)V
    .locals 2

    invoke-direct {p0}, LX/0Eu7;-><init>()V

    iput p3, p0, LX/0EuB;->LL:I

    iput p2, p0, LX/0EuB;->LLJJIJI:I

    const/4 v1, 0x1

    if-lez p3, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/0EuB;->LLJJIJIIJIL:Z

    if-nez v1, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/0EuB;->LLJJIJIL:I

    return-void

    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()C
    .locals 2

    iget v1, p0, LX/0EuB;->LLJJIJIL:I

    iget v0, p0, LX/0EuB;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0EuB;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EuB;->LLJJIJIIJIL:Z

    :goto_0
    int-to-char v0, v1

    return v0

    :cond_0
    iget v0, p0, LX/0EuB;->LL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0EuB;->LLJJIJIL:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/0EuB;->LLJJIJIIJIL:Z

    return v0
.end method
