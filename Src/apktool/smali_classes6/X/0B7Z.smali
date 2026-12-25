.class public final LX/0B7Z;
.super LX/0B0Y;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0B0a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0B0Y;-><init>()V

    new-instance v1, LX/0B0a;

    sget-object v0, LX/0B7c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0B0a;-><init>(I)V

    iput-object v1, p0, LX/0B7Z;->LIZIZ:LX/0B0a;

    return-void
.end method
