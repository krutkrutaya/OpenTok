.class public final LX/0BhV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 2

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "key"

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 6

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "unread_count_flag"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0}, LX/05M5;->LIZLLL()Z

    move-result v0

    const-string v4, "0"

    const-string v5, "1"

    if-eqz v0, :cond_2

    move-object v1, v5

    :goto_0
    const-string v0, "enable_tako_entrance"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v5

    :goto_1
    const-string v0, "creator_inbox_follower_activity_merge"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    sget-object v0, LX/0Bjl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_creator_notification_entrance_style"

    invoke-static {v0, v1}, LX/0BhV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-string v0, "inbox_bb_archive_enable"

    invoke-static {v0, v5}, LX/0BhV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-string v0, "need_all_entrance_count"

    invoke-static {v0, v5}, LX/0BhV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "inbox_count_unread_by_cell"

    invoke-static {v0, v4}, LX/0BhV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    invoke-static {}, LX/0BlS;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_board_item_list_fold"

    invoke-static {v0, v1}, LX/0BhV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-string v0, "experiment_params"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
