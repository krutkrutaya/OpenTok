.class public final enum LX/09tZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RxI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09tZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLEAR_CACHE:LX/09tZ;

.field public static final Companion:LX/09uA;

.field public static final enum DOWNLOAD_FINISH:LX/09tZ;

.field public static final synthetic LLJJIJI:[LX/09tZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_WIFI:LX/09tZ;

.field public static final enum NO_NET:LX/09tZ;

.field public static final enum OTHERS:LX/09tZ;

.field public static final enum STORAGE_NOT_ENOUGH:LX/09tZ;

.field public static final enum USER_PAUSE:LX/09tZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/09tZ;

    const-string v0, "DOWNLOAD_FINISH"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/09tZ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/09tZ;->DOWNLOAD_FINISH:LX/09tZ;

    new-instance v13, LX/09tZ;

    const-string v0, "USER_PAUSE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/09tZ;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/09tZ;->USER_PAUSE:LX/09tZ;

    new-instance v11, LX/09tZ;

    const-string v0, "CLEAR_CACHE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/09tZ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/09tZ;->CLEAR_CACHE:LX/09tZ;

    new-instance v9, LX/09tZ;

    const-string v0, "NOT_WIFI"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/09tZ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/09tZ;->NOT_WIFI:LX/09tZ;

    new-instance v7, LX/09tZ;

    const-string v0, "NO_NET"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/09tZ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/09tZ;->NO_NET:LX/09tZ;

    new-instance v5, LX/09tZ;

    const-string v0, "STORAGE_NOT_ENOUGH"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v4}, LX/09tZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/09tZ;->STORAGE_NOT_ENOUGH:LX/09tZ;

    new-instance v3, LX/09tZ;

    const-string v0, "OTHERS"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v2}, LX/09tZ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/09tZ;->OTHERS:LX/09tZ;

    const/4 v0, 0x7

    new-array v1, v0, [LX/09tZ;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/09tZ;->LLJJIJI:[LX/09tZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09tZ;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/09uA;

    invoke-direct {v0}, LX/09uA;-><init>()V

    sput-object v0, LX/09tZ;->Companion:LX/09uA;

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

    iput p3, p0, LX/09tZ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09tZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09tZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09tZ;
    .locals 1

    const-class v0, LX/09tZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09tZ;

    return-object v0
.end method

.method public static values()[LX/09tZ;
    .locals 1

    sget-object v0, LX/09tZ;->LLJJIJI:[LX/09tZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09tZ;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/09tZ;->LL:I

    return v0
.end method
