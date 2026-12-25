.class public final LX/0G6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08r7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08r7<",
            "Ljava/lang/Object;",
            "LX/092c<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            "+",
            "LX/0937<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08r7<",
            "Ljava/lang/Object;",
            "LX/092c<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            "+",
            "LX/0937<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/0870;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08r7;Ljava/util/List;Ljava/util/EnumMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08r7<",
            "Ljava/lang/Object;",
            "+",
            "LX/092c<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            "+",
            "LX/0937<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            ">;>;>;",
            "Ljava/util/List<",
            "+",
            "LX/08r7<",
            "Ljava/lang/Object;",
            "+",
            "LX/092c<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            "+",
            "LX/0937<",
            "Ljava/lang/Object;",
            "+",
            "LX/093J;",
            ">;>;>;>;",
            "Ljava/util/EnumMap<",
            "LX/0870;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G6b;->LL:LX/08r7;

    iput-object p2, p0, LX/0G6b;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0G6b;->LLJJIJIIJIL:Ljava/util/EnumMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    new-instance v4, LX/0G6j;

    iget-object v0, p0, LX/0G6b;->LL:LX/08r7;

    invoke-virtual {v0}, LX/08r7;->LIZJ()LX/084M;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0G6b;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0G6b;->LLJJIJIIJIL:Ljava/util/EnumMap;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0G6j;-><init>(LX/084M;ZILjava/util/EnumMap;)V

    return-object v4
.end method
