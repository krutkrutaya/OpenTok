.class public final LX/0ACS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ACR;


# instance fields
.field public final LIZ:LX/0ACU;

.field public final LIZIZ:LX/0ACc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ACU;

    invoke-direct {v0}, LX/0ACU;-><init>()V

    iput-object v0, p0, LX/0ACS;->LIZ:LX/0ACU;

    new-instance v0, LX/0ACc;

    invoke-direct {v0}, LX/0ACc;-><init>()V

    iput-object v0, p0, LX/0ACS;->LIZIZ:LX/0ACc;

    return-void
.end method
