.class public final LX/0C6P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CXQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "LX/0CWz;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Bqe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bqe<",
            "TD;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0CWz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0M5J;


# direct methods
.method public constructor <init>(LX/0Bqe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bqe<",
            "TD;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C6P;->LIZ:LX/0Bqe;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CXQ;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0CXQ<",
            "TD;>;"
        }
    .end annotation

    iget-object v2, p0, LX/0C6P;->LIZJ:LX/0M5J;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0mLV;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0mLT;

    if-nez v0, :cond_0

    new-instance v1, LX/0QqP;

    iget-object v0, p0, LX/0C6P;->LIZ:LX/0Bqe;

    invoke-direct {v1, v0, v2}, LX/0QqP;-><init>(LX/0Bqe;LX/0M5J;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0QqO;

    iget-object v0, p0, LX/0C6P;->LIZ:LX/0Bqe;

    invoke-direct {v1, v0, v2}, LX/0QqO;-><init>(LX/0Bqe;LX/0M5J;)V

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0C6P;->LIZIZ:LX/0CWz;

    if-eqz v2, :cond_2

    new-instance v1, LX/0CXS;

    iget-object v0, p0, LX/0C6P;->LIZ:LX/0Bqe;

    invoke-direct {v1, v0, v2}, LX/0CXS;-><init>(LX/0Bqe;LX/0CWz;)V

    return-object v1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error and data is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C6P;->LIZ:LX/0Bqe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
