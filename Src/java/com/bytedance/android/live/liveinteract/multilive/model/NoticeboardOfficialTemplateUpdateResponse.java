package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoticeboardOfficialTemplateUpdateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_success")
        public boolean isSuccess;

        @03EW("template")
        public NoticeboardTemplate template;
    }
}
