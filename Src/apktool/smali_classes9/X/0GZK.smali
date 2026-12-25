.class public final enum LX/0GZK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0GZK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AGGREGATION_PAGE:LX/0GZK;

.field public static final enum COLD_BOOT:LX/0GZK;

.field public static final enum FEED:LX/0GZK;

.field public static final synthetic LLJJIJI:[LX/0GZK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROFILE:LX/0GZK;

.field public static final enum PUBLISH:LX/0GZK;

.field public static final enum RETRY:LX/0GZK;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0GZK;

    const-string v1, "FEED"

    const/4 v12, 0x0

    const-string v0, "feed"

    invoke-direct {v13, v1, v12, v0}, LX/0GZK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0GZK;->FEED:LX/0GZK;

    new-instance v11, LX/0GZK;

    const-string v1, "PROFILE"

    const/4 v10, 0x1

    const-string v0, "profile"

    invoke-direct {v11, v1, v10, v0}, LX/0GZK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0GZK;->PROFILE:LX/0GZK;

    new-instance v9, LX/0GZK;

    const-string v1, "AGGREGATION_PAGE"

    const/4 v8, 0x2

    const-string v0, "aggregation_page"

    invoke-direct {v9, v1, v8, v0}, LX/0GZK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0GZK;->AGGREGATION_PAGE:LX/0GZK;

    new-instance v7, LX/0GZK;

    const-string v1, "COLD_BOOT"

    const/4 v6, 0x3

    const-string v0, "cold_boot"

    invoke-direct {v7, v1, v6, v0}, LX/0GZK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0GZK;->COLD_BOOT:LX/0GZK;

    new-instance v5, LX/0GZK;

    const-string v1, "PUBLISH"

    const/4 v4, 0x4

    const-string v0, "publish"

    invoke-direct {v5, v1, v4, v0}, LX/0GZK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0GZK;->PUBLISH:LX/0GZK;

    new-instance v3, LX/0GZK;

    const-string v1, "RETRY"

    const/4 v2, 0x5

    const-string/jumbo v0, "retry"

    invoke-direct {v3, v1, v2, v0}, LX/0GZK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0GZK;->RETRY:LX/0GZK;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0GZK;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0GZK;->LLJJIJI:[LX/0GZK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0GZK;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0GZK;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0GZK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0GZK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GZK;
    .locals 1

    const-class v0, LX/0GZK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GZK;

    return-object v0
.end method

.method public static values()[LX/0GZK;
    .locals 1

    sget-object v0, LX/0GZK;->LLJJIJI:[LX/0GZK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GZK;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GZK;->LL:Ljava/lang/String;

    return-object v0
.end method
