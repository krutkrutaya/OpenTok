.class public final enum LX/0FB2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W7m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FB2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUTTON:LX/0FB2;

.field public static final enum IMAGE:LX/0FB2;

.field public static final synthetic LL:[LX/0FB2;

.field public static final enum NONE:LX/0FB2;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0FB2;

    const-string v0, "NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/0FB2;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0FB2;->NONE:LX/0FB2;

    new-instance v4, LX/0FB2;

    const-string v0, "IMAGE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/0FB2;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0FB2;->IMAGE:LX/0FB2;

    new-instance v2, LX/0FB2;

    const-string v0, "BUTTON"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/0FB2;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0FB2;->BUTTON:LX/0FB2;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0FB2;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0FB2;->LL:[LX/0FB2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromValue(Ljava/lang/String;)LX/0FB2;
    .locals 5

    if-eqz p0, :cond_1

    invoke-static {}, LX/0FB2;->values()[LX/0FB2;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FB2;->NONE:LX/0FB2;

    return-object v0
.end method

.method public static getValue(LX/0FB2;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1ETe;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "android.view.View"

    return-object v0

    :cond_0
    const-string v0, "android.widget.Button"

    return-object v0

    :cond_1
    const-string v0, "android.widget.ImageView"

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FB2;
    .locals 1

    const-class v0, LX/0FB2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FB2;

    return-object v0
.end method

.method public static values()[LX/0FB2;
    .locals 1

    sget-object v0, LX/0FB2;->LL:[LX/0FB2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FB2;

    return-object v0
.end method
