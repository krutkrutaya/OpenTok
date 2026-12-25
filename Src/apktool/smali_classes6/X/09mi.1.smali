.class public final LX/09mi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09i4;",
        "LX/09mf;",
        "LX/09i4;",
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
    .locals 6

    check-cast p2, LX/09mf;

    new-instance v0, LX/09i4;

    iget-object v4, p2, LX/09mf;->LL:Ljava/util/Map;

    iget-object v1, p2, LX/09mf;->LLJJIJI:Ljava/lang/String;

    iget-boolean v5, p2, LX/09mf;->LLJJIJIIJIL:Z

    iget-object v2, p2, LX/09mf;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p2, LX/09mf;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/09i4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method
