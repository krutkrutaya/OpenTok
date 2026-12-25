package com.ss.android.ugc.aweme.feed.model.live;

import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedRoomTag implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("content")
    public String content;

    @03EW("da_info")
    public String daInfo;

    @03EW("event_tags")
    public Map<String, String> eventTags;

    @03EW("from_user")
    public LiveShareUser fromUser;

    @03EW("from_user_list")
    public List<LiveShareUser> fromUserList;

    @03EW("icon")
    public UrlModel icon;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public long id;

    @03EW("recommond_info")
    public final String recommendInfo;

    @03EW("style")
    public int style;

    @03EW("total_user_list_count")
    public int totalUserListCount;

    public static final class Companion {
    }

    public FeedRoomTag() {
        this(-1L, -1, "", null, null, null, null, null, -1, 02y9.LJII());
    }

    public FeedRoomTag(long j, int i, String str, UrlModel urlModel, String str2, String str3, LiveShareUser liveShareUser, List<LiveShareUser> list, int i2, Map<String, String> map) {
        this.id = j;
        this.style = i;
        this.content = str;
        this.icon = urlModel;
        this.daInfo = str2;
        this.recommendInfo = str3;
        this.fromUser = liveShareUser;
        this.fromUserList = list;
        this.totalUserListCount = i2;
        this.eventTags = map;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setDaInfo(String str) {
        this.daInfo = str;
    }

    public final void setEventTags(Map<String, String> map) {
        this.eventTags = map;
    }

    public final void setFromUser(LiveShareUser liveShareUser) {
        this.fromUser = liveShareUser;
    }

    public final void setFromUserList(List<LiveShareUser> list) {
        this.fromUserList = list;
    }

    public final void setIcon(UrlModel urlModel) {
        this.icon = urlModel;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setStyle(int i) {
        this.style = i;
    }

    public final void setTotalUserListCount(int i) {
        this.totalUserListCount = i;
    }
}
