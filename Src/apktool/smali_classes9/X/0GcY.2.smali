.class public final LX/0GcY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GcX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "pitaya_pre_init_moudule"

    sget-object v3, LX/0GcX;->LIZ:[Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x7c00

    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v8, LX/04CZ;

    invoke-direct {v8, v0}, LX/04CZ;-><init>(Lzu4/m;)V

    invoke-virtual/range {v1 .. v8}, LX/03BR;->LIZ(Ljava/lang/String;Ljava/lang/Object;ZIILjava/lang/Class;LX/03Rc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_0
    return-object v0
.end method
