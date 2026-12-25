.class public final enum LX/0DOa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C0I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DOa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXTEND:LX/0DOa;

.field public static final enum EXTEND_REMOVE:LX/0DOa;

.field public static final synthetic LLJJIJI:[LX/0DOa;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0DOa;

    const-string v0, "EXTEND_REMOVE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/0DOa;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0DOa;->EXTEND_REMOVE:LX/0DOa;

    new-instance v2, LX/0DOa;

    const-string v0, "EXTEND"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/0DOa;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0DOa;->EXTEND:LX/0DOa;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0DOa;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0DOa;->LLJJIJI:[LX/0DOa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0DOa;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DOa;
    .locals 1

    const-class v0, LX/0DOa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DOa;

    return-object v0
.end method

.method public static values()[LX/0DOa;
    .locals 1

    sget-object v0, LX/0DOa;->LLJJIJI:[LX/0DOa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DOa;

    return-object v0
.end method


# virtual methods
.method public final getNativeValue()I
    .locals 1

    iget v0, p0, LX/0DOa;->LL:I

    return v0
.end method
