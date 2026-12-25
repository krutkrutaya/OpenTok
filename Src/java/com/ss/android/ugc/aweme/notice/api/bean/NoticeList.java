package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NoticeList extends BaseResponse {

    @03EW("direct_message_count")
    public long dmCount;

    @03EW("entrance_count")
    public List<EntranceCount> entranceCount;

    @03EW("follow_tab_channel_count")
    public List<Object> followTabChannelCounts;

    @03EW("sync_in_unread_count")
    public List<KeyValueModel> groupMapping;

    @03EW("groups_in_filters")
    public List<NoticeInboxFilterGroups> groups;

    @03EW("notice_count")
    public List<NoticeCount> items;

    @03EW("latest_notice_time")
    public Long latestNoticeTime;

    @03EW("latest_unread_notice_time")
    public Long latestUnreadNoticeTime;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("server_time")
    public Long serverTime;

    @03EW("user_id")
    public Long userId;

    public NoticeList() {
        this(null, null, null, 0L, null, null, null, null, null, null, 0L);
    }

    public NoticeList(Long l, List<NoticeCount> list, List<EntranceCount> list2, long j, LogPbBean logPbBean, List<NoticeInboxFilterGroups> list3, List<Object> list4, Long l2, List<KeyValueModel> list5, Long l3, Long l4) {
        this.userId = l;
        this.items = list;
        this.entranceCount = list2;
        this.dmCount = j;
        this.logPb = logPbBean;
        this.groups = list3;
        this.followTabChannelCounts = list4;
        this.latestNoticeTime = l2;
        this.groupMapping = list5;
        this.latestUnreadNoticeTime = l3;
        this.serverTime = l4;
    }

    public final long getDmCount() {
        return this.dmCount;
    }

    public final List<EntranceCount> getEntranceCount() {
        return this.entranceCount;
    }

    public final List<Object> getFollowTabChannelCounts() {
        return this.followTabChannelCounts;
    }

    public final List<KeyValueModel> getGroupMapping() {
        return this.groupMapping;
    }

    public final List<NoticeInboxFilterGroups> getGroups() {
        return this.groups;
    }

    public final List<NoticeCount> getItems() {
        return this.items;
    }

    public final Long getLatestNoticeTime() {
        return this.latestNoticeTime;
    }

    public final Long getLatestUnreadNoticeTime() {
        return this.latestUnreadNoticeTime;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final Long getServerTime() {
        return this.serverTime;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final void setDmCount(long j) {
        this.dmCount = j;
    }

    public final void setEntranceCount(List<EntranceCount> list) {
        this.entranceCount = list;
    }

    public final void setFollowTabChannelCounts(List<Object> list) {
        this.followTabChannelCounts = list;
    }

    public final void setGroupMapping(List<KeyValueModel> list) {
        this.groupMapping = list;
    }

    public final void setGroups(List<NoticeInboxFilterGroups> list) {
        this.groups = list;
    }

    public final void setItems(List<NoticeCount> list) {
        this.items = list;
    }

    public final void setLatestNoticeTime(Long l) {
        this.latestNoticeTime = l;
    }

    public final void setLatestUnreadNoticeTime(Long l) {
        this.latestUnreadNoticeTime = l;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setServerTime(Long l) {
        this.serverTime = l;
    }

    public final void setUserId(Long l) {
        this.userId = l;
    }
}
