.class public final enum LX/0ATI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06gK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ATI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0ATI;

.field public static final enum LLJJIJI:LX/0ATI;

.field public static final synthetic LLJJIJIIJIL:[LX/0ATI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0ATI;

    const-string v0, "JSON"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/0ATI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ATI;->LL:LX/0ATI;

    new-instance v3, LX/0ATI;

    const-string v0, "PB"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/0ATI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ATI;->LLJJIJI:LX/0ATI;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0ATI;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ATI;->LLJJIJIIJIL:[LX/0ATI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/0ATI;
    .locals 1

    const-class v0, LX/0ATI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ATI;

    return-object v0
.end method

.method public static values()[LX/0ATI;
    .locals 1

    sget-object v0, LX/0ATI;->LLJJIJIIJIL:[LX/0ATI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ATI;

    return-object v0
.end method
