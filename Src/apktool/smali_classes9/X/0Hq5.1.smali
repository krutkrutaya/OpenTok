.class public final LX/0Hq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# static fields
.field public static final LIZ:LX/0Hq5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hq5;

    invoke-direct {v0}, LX/0Hq5;-><init>()V

    sput-object v0, LX/0Hq5;->LIZ:LX/0Hq5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    const/4 v1, 0x1

    sput-boolean v1, LX/0Hpz;->LIZIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0Hpz;->LIZ:Z

    sput-boolean v0, LX/0Hpz;->LIZJ:Z

    invoke-static {v0, v1}, LX/0H4b;->LIZ(ZZ)V

    invoke-static {}, LX/0Hpz;->LIZIZ()V

    return-void
.end method
