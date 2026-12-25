.class public final LX/0GnF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GnD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Glg;",
        "LX/0GnD;",
        "LX/0Glg;",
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
    .locals 4

    check-cast p1, LX/0Glg;

    check-cast p2, LX/0GnD;

    iget-object v3, p2, LX/0GnD;->LL:Ljava/lang/String;

    iget v2, p2, LX/0GnD;->LLJJIJI:I

    iget-object v1, p1, LX/0Glg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Glg;

    invoke-direct {v0, v3, v2, v1}, LX/0Glg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
