.class public final LX/0HeV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HfV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HeM;


# direct methods
.method public constructor <init>(LX/0HeM;)V
    .locals 1

    iput-object p1, p0, LX/0HeV;->LL:LX/0HeM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HeV;->LL:LX/0HeM;

    iget-object v0, v0, LX/0HeM;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v0

    return-object v0
.end method
