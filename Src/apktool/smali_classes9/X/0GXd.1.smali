.class public final LX/0GXd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0GXd;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0GXd;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0Brk;->LJII(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Brk;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    sput-boolean v2, LX/0Brk;->LJFF:Z

    iget-object v1, p0, LX/0GXd;->LL:Ljava/lang/String;

    const-string v0, "guess_native_deferred"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Brk;->LJI:Z

    if-eqz v0, :cond_0

    sput-boolean v2, LX/0Brk;->LJI:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
