.class public final LX/0Fqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fqy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Fr2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrL;

    invoke-interface {v0, p1}, LX/0FrL;->LIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Fr2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrL;

    invoke-interface {v0, p1}, LX/0FrL;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0Ffy;LX/0Fr0;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;
    .locals 1

    sget-object v0, LX/0Fr2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrL;

    invoke-interface {v0, p1, p2, p3}, LX/0FrL;->LIZJ(Ljava/lang/String;LX/0Ffy;LX/0Fr0;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILjava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "LX/0Ffy;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Fr2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrL;

    invoke-interface {v0, p1, p2}, LX/0FrL;->LIZLLL(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
