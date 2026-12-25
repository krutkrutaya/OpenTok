package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookUnfavoriteResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("playbook")
        public Playbook playbook;

        @03EW("success")
        public boolean success;
    }
}
