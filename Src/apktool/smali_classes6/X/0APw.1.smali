.class public final LX/0APw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0AQI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0APH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0APH<",
            "TPO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0APH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0APH<",
            "TPO;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0APw;->LL:LX/0APH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0APw;->LL:LX/0APH;

    iget v1, v0, LX/0APH;->LIZIZ:I

    new-instance v0, LX/0AQI;

    invoke-direct {v0, v1}, LX/0AQI;-><init>(I)V

    return-object v0
.end method
