.class public final synthetic LX/0Egc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07yd;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/07yd;LX/0EgV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Egc;->LL:LX/07yd;

    iput-object p2, p0, LX/0Egc;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Egc;->LL:LX/07yd;

    iget-object v1, p0, LX/0Egc;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/07yd;->LIZ()I

    move-result v0

    sput v0, LX/07yg;->LIZIZ:I

    invoke-static {v1}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
