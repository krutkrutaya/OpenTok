.class public final LX/0FyG;
.super LX/0COI;
.source "SourceFile"


# instance fields
.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0COI;)V
    .locals 1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-direct {p0, v0, p1}, LX/0COI;-><init>(LX/06ZM;LX/0COI;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FyG;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJIJIIJI()Z

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0F6k;->getSize()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0FyG;->LIZJ:Z

    return v0
.end method
