.class public final LX/0Axz;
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
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/ContainerInput;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Bkk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/ContainerInput;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Bkk;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Axz;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0Axz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    sget-object v4, LX/06a7;->COLD_START:LX/06a7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0ABF;->LIZJ(LX/06a7;)V

    iget-object v3, p0, LX/0Axz;->LL:Ljava/util/Map;

    new-instance v2, LX/0B6h;

    iget-object v0, p0, LX/0Axz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0}, LX/0B6h;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0B6n;

    iget-object v0, p0, LX/0Axz;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0B6n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v3, v2, v1}, LX/06ZE;->LJI(LX/06a7;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
