.class public final enum LX/0AQD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0AQD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Custom:LX/0AQD;

.field public static final enum JavaBackStack:LX/0AQD;

.field public static final enum JavaStack:LX/0AQD;

.field public static final synthetic LLJJIJI:[LX/0AQD;

.field public static final enum LockLite:LX/0AQD;

.field public static final enum NativeStack:LX/0AQD;

.field public static final enum Runnable:LX/0AQD;

.field public static final enum Stage:LX/0AQD;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0AQD;

    const-string v0, "Runnable"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, LX/0AQD;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0AQD;->Runnable:LX/0AQD;

    new-instance v12, LX/0AQD;

    const-string v0, "Stage"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, LX/0AQD;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0AQD;->Stage:LX/0AQD;

    new-instance v10, LX/0AQD;

    const-string v0, "JavaStack"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, LX/0AQD;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0AQD;->JavaStack:LX/0AQD;

    new-instance v8, LX/0AQD;

    const-string v0, "JavaBackStack"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, LX/0AQD;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0AQD;->JavaBackStack:LX/0AQD;

    new-instance v6, LX/0AQD;

    const-string v0, "NativeStack"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, LX/0AQD;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0AQD;->NativeStack:LX/0AQD;

    new-instance v4, LX/0AQD;

    const-string v0, "LockLite"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, LX/0AQD;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0AQD;->LockLite:LX/0AQD;

    new-instance v2, LX/0AQD;

    const/16 v15, 0x64

    const-string v0, "Custom"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, LX/0AQD;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0AQD;->Custom:LX/0AQD;

    const/4 v0, 0x7

    new-array v0, v0, [LX/0AQD;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0AQD;->LLJJIJI:[LX/0AQD;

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

    iput p3, p0, LX/0AQD;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AQD;
    .locals 1

    const-class v0, LX/0AQD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AQD;

    return-object v0
.end method

.method public static values()[LX/0AQD;
    .locals 1

    sget-object v0, LX/0AQD;->LLJJIJI:[LX/0AQD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AQD;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0AQD;->LL:I

    return v0
.end method
