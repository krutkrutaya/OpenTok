.class public final enum LX/0G59;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0G59;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum APP:LX/0G59;

.field public static final enum COLD_START:LX/0G59;

.field public static final Companion:LX/0G5B;

.field public static final synthetic LLJJIJI:[LX/0G59;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOGIN:LX/0G59;

.field public static final enum NO_RUNTIME_TYPE:LX/0G59;

.field public static final map$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0G59;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0G59;

    const-string v1, "COLD_START"

    const/4 v8, 0x0

    const-string v0, "cold_start"

    invoke-direct {v9, v1, v8, v0}, LX/0G59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0G59;->COLD_START:LX/0G59;

    new-instance v7, LX/0G59;

    const-string v1, "APP"

    const/4 v6, 0x1

    const-string v0, "app"

    invoke-direct {v7, v1, v6, v0}, LX/0G59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0G59;->APP:LX/0G59;

    new-instance v5, LX/0G59;

    const-string v1, "NO_RUNTIME_TYPE"

    const/4 v4, 0x2

    const-string v0, "no_runtime_type"

    invoke-direct {v5, v1, v4, v0}, LX/0G59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0G59;->NO_RUNTIME_TYPE:LX/0G59;

    new-instance v3, LX/0G59;

    const-string v1, "LOGIN"

    const/4 v2, 0x3

    const-string v0, "login"

    invoke-direct {v3, v1, v2, v0}, LX/0G59;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0G59;->LOGIN:LX/0G59;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0G59;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0G59;->LLJJIJI:[LX/0G59;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0G59;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0G5B;

    invoke-direct {v0}, LX/0G5B;-><init>()V

    sput-object v0, LX/0G59;->Companion:LX/0G5B;

    new-instance v0, LX/0G5C;

    invoke-direct {v0}, LX/0G5C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G59;->map$delegate:LX/02zH;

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

    iput-object p3, p0, LX/0G59;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0G59;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0G59;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G59;
    .locals 1

    const-class v0, LX/0G59;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G59;

    return-object v0
.end method

.method public static values()[LX/0G59;
    .locals 1

    sget-object v0, LX/0G59;->LLJJIJI:[LX/0G59;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G59;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G59;->LL:Ljava/lang/String;

    return-object v0
.end method
