.class public final LX/09nq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09mo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/094R;",
        "LX/09mo;",
        "LX/094R;",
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

    check-cast v0, LX/094R;

    check-cast p2, LX/09mo;

    iget-wide v1, p2, LX/09mo;->LL:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v9}, LX/094R;->LIZIZ(LX/094R;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/094R;

    move-result-object v0

    return-object v0
.end method
