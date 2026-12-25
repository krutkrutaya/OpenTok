.class public final LX/0AJV;
.super LX/07MV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0AF3;


# direct methods
.method public constructor <init>(LX/0AF3;)V
    .locals 0

    iput-object p1, p0, LX/0AJV;->LIZ:LX/0AF3;

    invoke-direct {p0}, LX/07MV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0AJV;->LIZ:LX/0AF3;

    invoke-interface {v0}, LX/0AF3;->cancel()V

    return-void
.end method
