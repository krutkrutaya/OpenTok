.class public final LX/0Bak;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/0BcP;->LIZ:LX/0BcP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0BcP;->LIZIZ:LX/05k0;

    new-instance v0, LX/0BcQ;

    invoke-direct {v0}, LX/0BcQ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0BcP;->LIZJ:LX/05k0;

    new-instance v0, LX/0BcR;

    invoke-direct {v0}, LX/0BcR;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0BcP;->LIZLLL:LX/05k0;

    new-instance v0, LX/0BcS;

    invoke-direct {v0}, LX/0BcS;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0BcP;->LJ:LX/05k0;

    new-instance v0, LX/0BcT;

    invoke-direct {v0}, LX/0BcT;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0BcP;->LJFF:LX/05k0;

    new-instance v0, LX/0BcV;

    invoke-direct {v0}, LX/0BcV;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0BcP;->LJI:LX/05k0;

    new-instance v0, LX/0BcW;

    invoke-direct {v0}, LX/0BcW;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    iput-object v3, p0, LX/0Bak;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Bak;->LIZ:[LX/0B87;

    return-object v0
.end method
