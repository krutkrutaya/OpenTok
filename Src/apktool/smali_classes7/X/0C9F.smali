.class public final enum LX/0C9F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0C9F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM:LX/0C9F;

.field public static final enum CENTER:LX/0C9F;

.field public static final Companion:LX/0C9G;

.field public static final enum LEFT:LX/0C9F;

.field public static final synthetic LLJJIJI:[LX/0C9F;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RIGHT:LX/0C9F;

.field public static final enum TOP:LX/0C9F;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0C9F;

    const-string v0, "CENTER"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/0C9F;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0C9F;->CENTER:LX/0C9F;

    new-instance v9, LX/0C9F;

    const-string v0, "LEFT"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, LX/0C9F;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0C9F;->LEFT:LX/0C9F;

    new-instance v7, LX/0C9F;

    const-string v0, "TOP"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, LX/0C9F;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0C9F;->TOP:LX/0C9F;

    new-instance v5, LX/0C9F;

    const-string v0, "RIGHT"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v4}, LX/0C9F;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0C9F;->RIGHT:LX/0C9F;

    new-instance v3, LX/0C9F;

    const-string v0, "BOTTOM"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, LX/0C9F;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0C9F;->BOTTOM:LX/0C9F;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0C9F;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0C9F;->LLJJIJI:[LX/0C9F;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0C9F;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0C9G;

    invoke-direct {v0}, LX/0C9G;-><init>()V

    sput-object v0, LX/0C9F;->Companion:LX/0C9G;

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

    iput p3, p0, LX/0C9F;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0C9F;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0C9F;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0C9F;
    .locals 1

    const-class v0, LX/0C9F;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0C9F;

    return-object v0
.end method

.method public static values()[LX/0C9F;
    .locals 1

    sget-object v0, LX/0C9F;->LLJJIJI:[LX/0C9F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0C9F;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0C9F;->LL:I

    return v0
.end method
