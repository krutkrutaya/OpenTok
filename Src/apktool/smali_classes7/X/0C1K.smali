.class public final LX/0C1K;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1K;

    invoke-direct {v0}, LX/0C1K;-><init>()V

    sput-object v0, LX/0C1K;->LIZ:LX/0C1K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 6

    sget-object v0, LX/0Jdd;->LIZ:LX/0Jdd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Jh6;->LIZ:LX/0Jh6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jh6;->LIZ()Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/journey/experiment/NUJSimplifyModel;->skipLanguage:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v3, "remove_nuj_language_page"

    const/16 v1, 0x7c00

    const/4 v5, 0x0

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "remove_content_language"

    return-object v0
.end method
