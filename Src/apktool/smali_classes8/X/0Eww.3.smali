.class public final LX/0Eww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DRW;


# static fields
.field public static final LIZJ:LX/0Eww;

.field public static final LIZLLL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Eww;

    invoke-direct {v0}, LX/0Eww;-><init>()V

    sput-object v0, LX/0Eww;->LIZJ:LX/0Eww;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Eww;->LIZLLL:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/01f2;
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    invoke-static {p0}, LX/0MyU;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v0, p0}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_role"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fU1;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0fU1;-><init>(LX/09tD;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJ(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fU2;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0fU2;-><init>(LX/09tD;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/String;Ljava/lang/String;LX/0v0c;ZILcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p6, :cond_7

    iget v0, p6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_7

    iget-boolean v0, p6, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;->autoDeniedOthersDueToGroupFull:Z

    if-nez v0, :cond_0

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;->failedApplyIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v7, 0x1

    :goto_0
    if-eqz p4, :cond_5

    sget-object v0, LX/0v0c;->APPROVE:LX/0v0c;

    if-ne p3, v0, :cond_5

    if-eqz p6, :cond_5

    iget-boolean v0, p6, Lcom/ss/android/ugc/aweme/network/model/AuditBatchAckResponse;->autoDeniedOthersDueToGroupFull:Z

    if-ne v0, v6, :cond_5

    const-string v4, "group_full"

    :goto_1
    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    sget-object v0, LX/0v0c;->APPROVE:LX/0v0c;

    if-ne p3, v0, :cond_4

    const-string v2, "accept"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "operation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    if-eqz p4, :cond_3

    const-string v2, "1"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_batch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "setting_method"

    invoke-direct {v1, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    if-eqz v7, :cond_2

    const-string/jumbo v2, "success"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reject_reason"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-array v0, v3, [Lkotlin/Pair;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    const-string v1, "handle_group_audit_request"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v2, v0}, LX/0Eww;->LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    return-void

    :cond_2
    const-string v2, "fail"

    goto :goto_4

    :cond_3
    const-string v2, "0"

    goto :goto_3

    :cond_4
    const-string v2, "decline"

    goto :goto_2

    :cond_5
    sget-object v0, LX/0v0c;->DECLINE:LX/0v0c;

    if-ne p3, v0, :cond_6

    const-string v4, "manual"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/0Eww;->LIZLLL:LX/03SV;

    new-instance v2, LX/0fU3;

    const/4 v7, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/0fU3;-><init>(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(IJLX/09tD;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "duration"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "contact_type"

    invoke-virtual {v2, v0, p5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fetch_group_permission_performance"

    invoke-interface {p4, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;LX/09tD;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "to_role"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/analytics/IMGroupChatDetailAnalytics;->LJIIJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_id_set"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "update_group_member_role"

    invoke-interface {p5, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/09tD;)LX/01f2;
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p1}, LX/0JIx;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fU9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_owner_account_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method
