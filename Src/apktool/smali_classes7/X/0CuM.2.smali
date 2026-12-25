.class public final LX/0CuM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CuJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()LX/1aIk;
    .locals 5

    invoke-static {}, LX/0B2O;->LIZ()J

    move-result-wide v3

    invoke-static {}, LX/0B2r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/1aIj;->LIZ:LX/1aIj;

    return-object v0

    :cond_0
    sget-object v0, LX/1aIl;->LIZ:LX/1aIl;

    return-object v0
.end method
