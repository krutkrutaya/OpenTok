.class public final LX/09Xx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/08NH;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0CLf;

    move-result-object v1

    sget-object v0, LX/08Nn;->COMMON_FORCE_VIDEO_LYNX:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0CLf;->LJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    :goto_0
    sget v0, LX/0QGR;->LIZ:I

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveyAppearStart:I

    if-lez v1, :cond_0

    sget v0, LX/0QGR;->LIZ:I

    if-le v0, v1, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
