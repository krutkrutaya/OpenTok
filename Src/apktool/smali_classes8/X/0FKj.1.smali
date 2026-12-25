.class public final LX/0FKj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/coroutines/CoroutineContext;

.field public final LIZIZ:[Ljava/lang/Object;

.field public final LIZJ:[LX/040Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/040Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FKj;->LIZ:Lkotlin/coroutines/CoroutineContext;

    new-array v0, p2, [Ljava/lang/Object;

    iput-object v0, p0, LX/0FKj;->LIZIZ:[Ljava/lang/Object;

    new-array v0, p2, [LX/040Q;

    iput-object v0, p0, LX/0FKj;->LIZJ:[LX/040Q;

    return-void
.end method
