.class public final LX/0HVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FLc;

.field public final synthetic LLJJIJI:LX/0FjL;


# direct methods
.method public constructor <init>(LX/0FLc;LX/0FjL;)V
    .locals 0

    iput-object p1, p0, LX/0HVk;->LL:LX/0FLc;

    iput-object p2, p0, LX/0HVk;->LLJJIJI:LX/0FjL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/0HVk;->LL:LX/0FLc;

    new-instance v2, LX/0MRE;

    iget-object v1, p0, LX/0HVk;->LLJJIJI:LX/0FjL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v3, v0}, LX/0MRE;-><init>(LX/0FjL;Ljava/util/List;LX/0FLc;LX/03z4;)V

    invoke-static {v3, v2}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
