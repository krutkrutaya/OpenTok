.class public final LX/0Hrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eod;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/04j8;

    sget-boolean v0, LX/0Hrb;->LIZ:Z

    iget-object v1, p2, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Low:LX/04jK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Hrb;->LIZ(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0Hrb;->LIZLLL()V

    return-void
.end method
