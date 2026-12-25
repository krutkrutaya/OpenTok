.class public final enum LX/0DXd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DWF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DXd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DESC:LX/0DXd;

.field public static final synthetic LLJJIJIIJIL:[LX/0DXd;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum TITLE:LX/0DXd;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0DXd;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const-string v0, "TITLE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0DXd;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0DXd;->TITLE:LX/0DXd;

    new-instance v3, LX/0DXd;

    const-string v0, "DESC"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v4}, LX/0DXd;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0DXd;->DESC:LX/0DXd;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0DXd;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0DXd;->LLJJIJIIJIL:[LX/0DXd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DXd;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, p0, LX/0DXd;->LL:I

    iput p3, p0, LX/0DXd;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0DXd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DXd;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DXd;
    .locals 1

    const-class v0, LX/0DXd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DXd;

    return-object v0
.end method

.method public static values()[LX/0DXd;
    .locals 1

    sget-object v0, LX/0DXd;->LLJJIJIIJIL:[LX/0DXd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DXd;

    return-object v0
.end method


# virtual methods
.method public final getMinLines()I
    .locals 1

    iget v0, p0, LX/0DXd;->LL:I

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget v0, p0, LX/0DXd;->LLJJIJI:I

    return v0
.end method
