.class public interface abstract Lcom/ss/android/ugc/aweme/notice/repo/api/NotificationApi$INotificationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelFeedback()LX/064S;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/feedback/cancel/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract query(ILjava/lang/String;ZZZ)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ab_settings"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "need_hv_follow_count"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "need_latest_notice_time"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "need_latest_unread_notice_time"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/notice/count/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZZ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeList;",
            ">;"
        }
    .end annotation
.end method
