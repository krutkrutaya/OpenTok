.class public final LX/0DxJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DlC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Throwable;

    const-string/jumbo v4, "spi"

    const/4 v8, 0x1

    const-string v7, "SURVEY"

    const-string v6, "plugin_module"

    const/4 v5, 0x0

    const/4 v1, 0x2

    packed-switch v2, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v3, LX/0TUT;

    invoke-direct {v3}, LX/0TUT;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0TUT;->LIZ(ILjava/lang/String;)V

    new-array v2, v1, [Lkotlin/Pair;

    sget-object v0, LX/0DlC;->LIZ:Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    sget-object v0, LX/0DlC;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TUT;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0TUT;->LIZJ()V

    goto :goto_0

    :pswitch_1
    new-instance v3, LX/0TUT;

    invoke-direct {v3}, LX/0TUT;-><init>()V

    const-string v0, "search plugin not installed"

    invoke-virtual {v3, v2, v0}, LX/0TUT;->LIZ(ILjava/lang/String;)V

    new-array v2, v1, [Lkotlin/Pair;

    sget-object v0, LX/0DlC;->LIZ:Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    sget-object v0, LX/0DlC;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TUT;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0TUT;->LIZJ()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x10ccc9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
