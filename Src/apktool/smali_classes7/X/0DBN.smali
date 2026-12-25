.class public final LX/0DBN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04YS;

.field public final LIZIZ:LX/04Uu;


# direct methods
.method public constructor <init>(LX/04YW;LX/04Uu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DBN;->LIZ:LX/04YS;

    if-nez p2, :cond_0

    new-instance p2, LX/1TNW;

    invoke-direct {p2}, LX/1TNW;-><init>()V

    :cond_0
    iput-object p2, p0, LX/0DBN;->LIZIZ:LX/04Uu;

    return-void
.end method
