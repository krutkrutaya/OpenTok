.class public LX/0H1w;
.super LX/0H1q;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0H1q;-><init>()V

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    iput-object v0, p0, LX/0H1w;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    iget-object v0, p0, LX/0H1w;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    iget-object v0, p0, LX/0H1w;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
