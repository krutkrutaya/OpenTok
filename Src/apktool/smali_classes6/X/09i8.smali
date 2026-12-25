.class public final LX/09i8;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "LX/09iB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/09i8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09i8;

    invoke-direct {v0}, LX/09i8;-><init>()V

    sput-object v0, LX/09i8;->LJI:LX/09i8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 6

    new-instance v0, LX/09iB;

    const/4 v1, 0x0

    const/16 v5, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/09iB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
