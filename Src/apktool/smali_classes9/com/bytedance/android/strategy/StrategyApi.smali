.class public interface abstract Lcom/bytedance/android/strategy/StrategyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchSpecialCard(Lwebcast/api/feed/FetchSpecialCardRequest;)LX/03D3;
    .param p1    # Lwebcast/api/feed/FetchSpecialCardRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/feed/fetch_special_card/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/feed/FetchSpecialCardRequest;",
            ")",
            "LX/03D3<",
            "Lwebcast/api/feed/FetchSpecialCardResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStrategyV2(Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scenes"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_ids"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "gps_enabled"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "LX/0H6h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postStrategyFormV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "scenes"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "feature_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "strategy_infos"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "package_infos"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/strategy_v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0H6h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postStrategyV2(Lwebcast/api/room/StrategyV2Request;)LX/03D3;
    .param p1    # Lwebcast/api/room/StrategyV2Request;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/strategy_v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/StrategyV2Request;",
            ")",
            "LX/03D3<",
            "LX/0H6h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheck(IJJILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "trigger_type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "enter_from_merge"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheck(IJJLjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "check_params"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheck(IJJLjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "watch_duration"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "trigger_type"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "trigger_delay"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "enter_from_merge"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "trigger_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "strategy_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "JIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheck(IJJLjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "watch_duration"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "trigger_type"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "trigger_delay"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "enter_from_merge"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "trigger_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "strategy_id"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "check_params"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "JIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheck(IJJLjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "strategy_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheck(ILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "strategy_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheck(ILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "strategy_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "check_params"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyCheckPost(ILjava/lang/String;JJLjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "strategy_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "check_params"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/strategy_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0IPp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyReport(IILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "strategy_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lwebcast/api/room/StrategyReportResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract strategyReport(IILjava/lang/String;I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "action_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "strategy_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "style_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/strategy_report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "Lwebcast/api/room/StrategyReportResponse;",
            ">;"
        }
    .end annotation
.end method
