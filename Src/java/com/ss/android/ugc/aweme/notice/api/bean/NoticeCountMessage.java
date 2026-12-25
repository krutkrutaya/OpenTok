package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class NoticeCountMessage {

    @03EW("author_id")
    public long authorId;

    @03EW("create_time")
    public long createTime;

    @03EW("item_id")
    public long itemId;

    @03EW("msg_id")
    public String msgId;

    @03EW("count")
    public int noticeCount;

    @03EW("notify_group")
    public int noticeGroup;

    @03EW("type")
    public int noticeType;

    @03EW("push_type")
    public String pushType;

    @03EW("single_group")
    public int singleGroup;

    @03EW("content")
    public StrangerNoticeMessage strangerMessage;
}
