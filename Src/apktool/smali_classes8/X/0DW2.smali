.class public final LX/0DW2;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "Landroid/app/Application;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0DW1;


# direct methods
.method public constructor <init>(LX/0DW1;)V
    .locals 0

    iput-object p1, p0, LX/0DW2;->LLJJIJI:LX/0DW1;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0DW2;->LLJJIJI:LX/0DW1;

    iget-object v1, v0, LX/0DW1;->LIZ:LX/0DW5;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    return-void
.end method
