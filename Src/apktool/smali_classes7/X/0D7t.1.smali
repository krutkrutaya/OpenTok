.class public final LX/0D7t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Giw;",
        "LX/0D7x;",
        "LX/0Giw;",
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
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0Giw;

    check-cast p2, LX/0D7x;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget v6, p2, LX/0D7x;->LIZ:I

    const/16 v7, 0xf

    move-object v5, v1

    invoke-static/range {v0 .. v7}, LX/0Giw;->LIZ(LX/0Giw;Ljava/lang/String;JZLjava/lang/String;II)LX/0Giw;

    move-result-object v0

    return-object v0
.end method
