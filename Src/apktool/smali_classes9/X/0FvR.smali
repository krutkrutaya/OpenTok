.class public final LX/0FvR;
.super LX/0COI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/06ZM;->COLD_CACHE:LX/06ZM;

    invoke-direct {p0, v0, v1}, LX/0COI;-><init>(LX/06ZM;LX/0COI;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    sget-object v0, LX/06ZM;->COLD_CACHE:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    invoke-virtual {v1, v0}, LX/0F6k;->LJFF(LX/0F5R;)I

    move-result v2

    invoke-virtual {v1}, LX/0F6k;->getSize()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return v3

    :cond_1
    if-lez v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
