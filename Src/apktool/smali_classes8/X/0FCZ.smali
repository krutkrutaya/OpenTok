.class public final enum LX/0FCZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FCZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0FCd;

.field public static final enum FAILURE:LX/0FCZ;

.field public static final enum INTENTIONALLY_HIDDEN:LX/0FCZ;

.field public static final synthetic LLJJIJIIJIL:[LX/0FCZ;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum RT_TRANSLATION_UNSUPPORTED_LANGUAGE:LX/0FCZ;

.field public static final enum SUCCESS:LX/0FCZ;

.field public static final enum SWITCH_VIDEO:LX/0FCZ;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/0FCZ;

    const-string v1, "SUCCESS"

    const/4 v11, 0x0

    const/4 v10, 0x1

    const-string/jumbo v0, "success"

    invoke-direct {v12, v1, v11, v10, v0}, LX/0FCZ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0FCZ;->SUCCESS:LX/0FCZ;

    new-instance v9, LX/0FCZ;

    const-string v1, "FAILURE"

    const/4 v8, 0x2

    const-string v0, "failure"

    invoke-direct {v9, v1, v10, v8, v0}, LX/0FCZ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0FCZ;->FAILURE:LX/0FCZ;

    new-instance v7, LX/0FCZ;

    const-string v1, "SWITCH_VIDEO"

    const/4 v6, 0x3

    const-string/jumbo v0, "switch video(swiping/exiting etc.)"

    invoke-direct {v7, v1, v8, v6, v0}, LX/0FCZ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0FCZ;->SWITCH_VIDEO:LX/0FCZ;

    new-instance v5, LX/0FCZ;

    const-string v1, "INTENTIONALLY_HIDDEN"

    const/4 v4, 0x4

    const-string v0, "intentionally hidden by business policy"

    invoke-direct {v5, v1, v6, v4, v0}, LX/0FCZ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0FCZ;->INTENTIONALLY_HIDDEN:LX/0FCZ;

    new-instance v3, LX/0FCZ;

    const-string v2, "RT_TRANSLATION_UNSUPPORTED_LANGUAGE"

    const/4 v1, 0x5

    const-string v0, "realtime translation: target language not supported (expected)"

    invoke-direct {v3, v2, v4, v1, v0}, LX/0FCZ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0FCZ;->RT_TRANSLATION_UNSUPPORTED_LANGUAGE:LX/0FCZ;

    new-array v1, v1, [LX/0FCZ;

    aput-object v12, v1, v11

    aput-object v9, v1, v10

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/0FCZ;->LLJJIJIIJIL:[LX/0FCZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FCZ;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0FCd;

    invoke-direct {v0}, LX/0FCd;-><init>()V

    sput-object v0, LX/0FCZ;->Companion:LX/0FCd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0FCZ;->LL:I

    iput-object p4, p0, LX/0FCZ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FCZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FCZ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FCZ;
    .locals 1

    const-class v0, LX/0FCZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FCZ;

    return-object v0
.end method

.method public static values()[LX/0FCZ;
    .locals 1

    sget-object v0, LX/0FCZ;->LLJJIJIIJIL:[LX/0FCZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FCZ;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FCZ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0FCZ;->LL:I

    return v0
.end method
