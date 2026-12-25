.class public final LX/0Ftq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Del;

.field public final synthetic LLJJIJI:LX/0F2R;


# direct methods
.method public constructor <init>(LX/0Del;LX/0F2R;)V
    .locals 0

    iput-object p1, p0, LX/0Ftq;->LL:LX/0Del;

    iput-object p2, p0, LX/0Ftq;->LLJJIJI:LX/0F2R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "FeedMultiTagLayout@629c.addCustomView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ftq;->LL:LX/0Del;

    iget-object v0, p0, LX/0Ftq;->LLJJIJI:LX/0F2R;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
