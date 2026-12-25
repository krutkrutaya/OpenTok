.class public final LX/0Fb6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fb7;

    invoke-direct {v0}, LX/0Fb7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fb6;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0Fb6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fat;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    iget v2, v4, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    invoke-interface {v3}, LX/0Fat;->LIZJ()V

    sget-object v1, LX/0Fav;->LIZIZ:[I

    iget v0, v4, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-interface {v3, v2, p1}, LX/0Fat;->LIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget v2, v4, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    invoke-interface {v3}, LX/0Fat;->LIZJ()V

    sget-object v1, LX/0Fav;->LIZIZ:[I

    iget v0, v4, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0
.end method
