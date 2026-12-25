.class public final synthetic LX/0BCd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Li;


# instance fields
.field public final synthetic LL:LX/03Oz;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/03Oz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BCd;->LL:LX/03Oz;

    iput-object p2, p0, LX/0BCd;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0BCd;->LL:LX/03Oz;

    iget-object v1, p0, LX/0BCd;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v0, v0, LX/03Oz;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
