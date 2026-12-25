.class public final Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OneTapLoginTokens"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public certsHash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "certs_hash"
    .end annotation
.end field

.field public transient certsMap:Ljava/lang/String;

.field public tokens:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->certsHash:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->certsMap:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final setCertsHash(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->certsHash:Ljava/lang/String;

    return-void
.end method

.method public final setCertsMap(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->certsMap:Ljava/lang/String;

    return-void
.end method

.method public final setTokens(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->version:Ljava/lang/String;

    return-void
.end method
