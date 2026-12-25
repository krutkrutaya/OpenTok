.class public final LX/0E3O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0E3R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0E2y;LX/0Ckb;Landroid/view/View;Z)LX/0E3R;
    .locals 2

    sget-object v1, LX/0E3R;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, LX/0E3R;

    invoke-direct {v0, p0}, LX/0E3R;-><init>(LX/0E2y;)V

    :goto_0
    iput-object p0, v0, LX/0E3R;->LIZ:LX/0E2y;

    iput-object p1, v0, LX/0E3R;->LIZIZ:LX/0Ckb;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0E3R;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-boolean p3, v0, LX/0E3R;->LIZLLL:Z

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3R;

    goto :goto_0
.end method
