.class public final LX/0Go4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Go1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09jG;",
        "LX/0Go1;",
        "LX/09jG;",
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
    .locals 12

    move-object v0, p1

    check-cast v0, LX/09jG;

    check-cast p2, LX/0Go1;

    const/4 v1, 0x0

    iget-object v5, p2, LX/0Go1;->LL:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v11, 0x7fdf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v0 .. v11}, LX/09jG;->LIZIZ(LX/09jG;LX/0FrX;LX/0PvS;LX/0PvZ;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;I)LX/09jG;

    move-result-object v0

    return-object v0
.end method
