.class public final LX/0Fom;
.super LX/0Foe;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0Fom;

.field public static final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fom;

    invoke-direct {v0}, LX/0Fom;-><init>()V

    sput-object v0, LX/0Fom;->INSTANCE:LX/0Fom;

    const v0, 0x7f0603be

    sput v0, LX/0Fom;->LL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Foe;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Fom;->INSTANCE:LX/0Fom;

    return-object v0
.end method


# virtual methods
.method public getBackground()I
    .locals 1

    sget v0, LX/0Fom;->LL:I

    return v0
.end method

.method public getNum()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
