package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.TextHeaderPlayContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGuestResumePlayInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("noticeboard_contents")
        public List<NoticeboardContent> noticeboardContents = new ArrayList();

        @03EW("show_content")
        public ShowContent showContent;

        @03EW("text_header_content")
        public TextHeaderPlayContent textHeaderContent;
    }
}
