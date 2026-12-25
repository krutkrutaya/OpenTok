.class public final LX/0BLZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03gj;

.field public static final LIZIZ:LX/07lr;

.field public static final LIZJ:LX/03gj;

.field public static final LIZLLL:LX/07lr;

.field public static final LJ:LX/049E;

.field public static final LJFF:LX/07lv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0BLZ;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0BLZ;->LIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0BLZ;->LIZIZ:LX/07lr;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0BLZ;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/0BLZ;->LIZLLL:LX/07lr;

    const/4 v2, 0x5

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, LX/0BLZ;->LJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    sput-object v0, LX/0BLZ;->LJFF:LX/07lv;

    return-void
.end method

.method public static LIZ(LX/0Pkq;)V
    .locals 1

    sget-object v0, LX/0BLZ;->LJ:LX/049E;

    invoke-virtual {v0, p0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method
