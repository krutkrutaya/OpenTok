.class public final LX/0Djd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Djd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Djd<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Djd;

    invoke-direct {v0}, LX/0Djd;-><init>()V

    sput-object v0, LX/0Djd;->LL:LX/0Djd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FeedCacheLoader@a3e3.START_CACHE$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    const/4 v1, 0x1

    sget-object v0, LX/0qzd;->ENTER_BACKGROUND:LX/0qzd;

    invoke-static {v1, v0}, LX/04Dh;->LJIJ(ZLX/0qzd;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
