.class public final Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;

.field public static final LIZIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;

    new-instance v2, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;

    new-instance v0, LX/0AyZ;

    invoke-direct {v0}, LX/0AyZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05EB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static LIZIZ()Ljava/util/Set;
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "enable_fcp_kmp_cross_validation"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;

    sget-object v5, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp$FcpKmpCrossValidationConfig;->enabledContainers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method
