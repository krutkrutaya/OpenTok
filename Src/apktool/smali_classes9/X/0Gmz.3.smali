.class public final LX/0Gmz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gmw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09iB;",
        "LX/0Gmw;",
        "LX/09iB;",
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
    .locals 10

    move-object v0, p1

    check-cast v0, LX/09iB;

    check-cast p2, LX/0Gmw;

    const/4 v1, 0x0

    iget v2, p2, LX/0Gmw;->LL:I

    const/4 v4, 0x0

    const/16 v9, 0x1ffd

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move v7, v1

    move-object v8, v4

    invoke-static/range {v0 .. v9}, LX/09iB;->LIZIZ(LX/09iB;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LX/09iB;

    move-result-object v0

    return-object v0
.end method
