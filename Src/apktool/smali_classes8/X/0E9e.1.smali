.class public enum LX/0E9e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0E9e;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0E9p;

.field public static final synthetic LL:[LX/0E9e;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN:LX/0E9e;

.field public static final enum SparkSecuritySolutionEndpointLocalStorage:LX/0E9e;

.field public static final enum SparkSecuritySolutionEndpointLynx:LX/0E9e;

.field public static final enum SparkSecuritySolutionEndpointNative:LX/0E9e;

.field public static final enum SparkSecuritySolutionEndpointNone:LX/0E9e;

.field public static final enum SparkSecuritySolutionEndpointRemoteServer:LX/0E9e;

.field public static final enum SparkSecuritySolutionEndpointSystemAPI:LX/0E9e;

.field public static final enum SparkSecuritySolutionEndpointWebView:LX/0E9e;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0E9f;

    invoke-direct {v9}, LX/0E9f;-><init>()V

    sput-object v9, LX/0E9e;->SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN:LX/0E9e;

    new-instance v8, LX/0E9g;

    invoke-direct {v8}, LX/0E9g;-><init>()V

    sput-object v8, LX/0E9e;->SparkSecuritySolutionEndpointNone:LX/0E9e;

    new-instance v7, LX/0E9h;

    invoke-direct {v7}, LX/0E9h;-><init>()V

    sput-object v7, LX/0E9e;->SparkSecuritySolutionEndpointWebView:LX/0E9e;

    new-instance v6, LX/0E9i;

    invoke-direct {v6}, LX/0E9i;-><init>()V

    sput-object v6, LX/0E9e;->SparkSecuritySolutionEndpointLynx:LX/0E9e;

    new-instance v5, LX/0E9j;

    invoke-direct {v5}, LX/0E9j;-><init>()V

    sput-object v5, LX/0E9e;->SparkSecuritySolutionEndpointNative:LX/0E9e;

    new-instance v4, LX/0E9k;

    invoke-direct {v4}, LX/0E9k;-><init>()V

    sput-object v4, LX/0E9e;->SparkSecuritySolutionEndpointRemoteServer:LX/0E9e;

    new-instance v3, LX/0E9l;

    invoke-direct {v3}, LX/0E9l;-><init>()V

    sput-object v3, LX/0E9e;->SparkSecuritySolutionEndpointLocalStorage:LX/0E9e;

    new-instance v2, LX/0E9n;

    invoke-direct {v2}, LX/0E9n;-><init>()V

    sput-object v2, LX/0E9e;->SparkSecuritySolutionEndpointSystemAPI:LX/0E9e;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0E9e;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    sput-object v1, LX/0E9e;->LL:[LX/0E9e;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0E9e;->LLJJIJI:LX/02yl;

    new-instance v0, LX/0E9p;

    invoke-direct {v0}, LX/0E9p;-><init>()V

    sput-object v0, LX/0E9e;->Companion:LX/0E9p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0E9e;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0E9e;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0E9e;
    .locals 1

    const-class v0, LX/0E9e;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0E9e;

    return-object v0
.end method

.method public static values()[LX/0E9e;
    .locals 1

    sget-object v0, LX/0E9e;->LL:[LX/0E9e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0E9e;

    return-object v0
.end method
