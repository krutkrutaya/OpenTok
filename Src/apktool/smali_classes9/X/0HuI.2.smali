.class public final LX/0HuI;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "Ljava/lang/Long;",
        "LX/0HuR;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0HuI;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0HuR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HuI;

    invoke-direct {v0}, LX/0HuI;-><init>()V

    sput-object v0, LX/0HuI;->LIZ:LX/0HuI;

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, LX/0HuI;->LIZIZ:F

    sget-object v0, LX/0HuR;->LIZ:LX/0HuR;

    sput-object v0, LX/0HuI;->LIZJ:LX/0HuR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hr5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    sget v0, LX/0HuI;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0HuI;->LIZJ:LX/0HuR;

    return-object v0
.end method
