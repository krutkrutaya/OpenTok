.class public final LX/0BLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/0BLQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BLQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BLQ;

    invoke-direct {v0}, LX/0BLQ;-><init>()V

    sput-object v0, LX/0BLQ;->LL:LX/0BLQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJII()V

    invoke-static {}, LX/05t2;->LIZ()LX/05se;

    move-result-object v2

    sget-object v1, LX/0BL6;->LIZ:LX/0BL6;

    new-instance v0, LX/1bKz;

    invoke-direct {v0, v1}, LX/1bKz;-><init>(LX/0BL6;)V

    invoke-interface {v2, v0}, LX/05se;->LJJLIIIJL(LX/1bKz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
