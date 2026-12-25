.class public final LX/0GOg;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03G6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03G6;


# direct methods
.method public constructor <init>(LX/03G6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0GOg;->LIZ:LX/03G6;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, LX/0GOg;->LIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->LJIIJ()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/0GOg;->LIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->LJIIJ()V

    return-void
.end method
