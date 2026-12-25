.class public final LX/0BCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BCp;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Object;",
            "LX/08IH<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/08IH<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/09GX;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/038Y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BCs;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0BCs;->LIZIZ:LX/038Y;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BCs;->LIZJ:LX/038Y;

    sget-object v0, LX/09GT;->LIZ:LX/09GX;

    iput-object v0, p0, LX/0BCs;->LIZLLL:LX/09GX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Object;",
            "LX/08IH<",
            "*>;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BCs;->LIZIZ:LX/038Y;

    return-object v0
.end method

.method public final LIZIZ()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BCs;->LIZLLL:LX/09GX;

    return-object v0
.end method

.method public final LIZJ()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "LX/08IH<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0BCs;->LIZJ:LX/038Y;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BCs;->LIZ:Ljava/lang/Object;

    return-object v0
.end method
