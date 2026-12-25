.class public final LX/0EAG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAF;


# static fields
.field public static final LIZ:LX/0EAG;

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EAG;

    invoke-direct {v0}, LX/0EAG;-><init>()V

    sput-object v0, LX/0EAG;->LIZ:LX/0EAG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget v0, LX/0EAG;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0EAG;->LIZLLL:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget v0, LX/0EAG;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0EAG;->LIZJ:I

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/0XnN;->LL:LX/0XnN;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget v0, LX/0EAG;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0EAG;->LIZIZ:I

    return-void
.end method
