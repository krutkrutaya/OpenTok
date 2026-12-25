.class public final LX/09dK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0B9Q;

.field public final LIZIZ:LX/09dH;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/09dK;-><init>(LX/09dH;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/09dH;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, LX/09dK;-><init>(LX/09dH;LX/0B9Q;)V

    return-void
.end method

.method public constructor <init>(LX/09dH;LX/0B9Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09dK;->LIZ:LX/0B9Q;

    iput-object p1, p0, LX/09dK;->LIZIZ:LX/09dH;

    return-void
.end method
