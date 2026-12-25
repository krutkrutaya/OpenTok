.class public final enum LX/0HUp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HUp;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0HUq;

.field public static final enum EXIT_AT_SPECIFIC_TIME_IN_DAY:LX/0HUp;

.field public static final enum EXIT_DURATION:LX/0HUp;

.field public static final enum EXIT_FOREVER:LX/0HUp;

.field public static final synthetic LLJJIJI:[LX/0HUp;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NULL:LX/0HUp;

.field public static final map$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HUp;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0HUp;

    const-string v1, "NULL"

    const/4 v8, 0x0

    const-string v0, "nullexit"

    invoke-direct {v9, v1, v8, v0}, LX/0HUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0HUp;->NULL:LX/0HUp;

    new-instance v7, LX/0HUp;

    const-string v1, "EXIT_FOREVER"

    const/4 v6, 0x1

    const-string v0, "exitforever"

    invoke-direct {v7, v1, v6, v0}, LX/0HUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HUp;->EXIT_FOREVER:LX/0HUp;

    new-instance v5, LX/0HUp;

    const-string v1, "EXIT_DURATION"

    const/4 v4, 0x2

    const-string v0, "exitduration"

    invoke-direct {v5, v1, v4, v0}, LX/0HUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0HUp;->EXIT_DURATION:LX/0HUp;

    new-instance v3, LX/0HUp;

    const-string v1, "EXIT_AT_SPECIFIC_TIME_IN_DAY"

    const/4 v2, 0x3

    const-string v0, "exitinday"

    invoke-direct {v3, v1, v2, v0}, LX/0HUp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HUp;->EXIT_AT_SPECIFIC_TIME_IN_DAY:LX/0HUp;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0HUp;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0HUp;->LLJJIJI:[LX/0HUp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HUp;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0HUq;

    invoke-direct {v0}, LX/0HUq;-><init>()V

    sput-object v0, LX/0HUp;->Companion:LX/0HUq;

    new-instance v0, LX/0HUr;

    invoke-direct {v0}, LX/0HUr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HUp;->map$delegate:LX/02zH;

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

    iput-object p3, p0, LX/0HUp;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HUp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HUp;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HUp;
    .locals 1

    const-class v0, LX/0HUp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HUp;

    return-object v0
.end method

.method public static values()[LX/0HUp;
    .locals 1

    sget-object v0, LX/0HUp;->LLJJIJI:[LX/0HUp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HUp;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUp;->LL:Ljava/lang/String;

    return-object v0
.end method
