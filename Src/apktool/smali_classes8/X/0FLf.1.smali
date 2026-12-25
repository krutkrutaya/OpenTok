.class public final LX/0FLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLb;


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0CLH;

.field public final LIZIZ:LX/0CCc;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0HM9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0C54;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CLI;LX/0CCc;LX/0FLh;LX/0FLi;LX/0FLk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FLf;->LIZ:LX/0CLH;

    iput-object p2, p0, LX/0FLf;->LIZIZ:LX/0CCc;

    iput-object p3, p0, LX/0FLf;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0FLf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0FLf;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(IZLjava/util/Map;I)V
    .locals 10

    iget-object v0, p0, LX/0FLf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FLf;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C54;

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x2

    const/4 v2, 0x0

    move v6, p4

    move-object v9, p3

    move v7, p2

    move v5, p1

    if-ne v5, v0, :cond_3

    array-length v1, v3

    :goto_0
    if-ge v2, v1, :cond_4

    aget v5, v3, v2

    const/4 v0, -0x1

    if-eq v5, v0, :cond_2

    iget-object v0, p0, LX/0FLf;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HM9;

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v3}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0FLf;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HM9;

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final getEvents()LX/0CLH;
    .locals 1

    iget-object v0, p0, LX/0FLf;->LIZ:LX/0CLH;

    return-object v0
.end method
