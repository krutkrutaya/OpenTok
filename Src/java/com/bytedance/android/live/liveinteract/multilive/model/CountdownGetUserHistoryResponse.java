package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.UserCountdownRecord;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CountdownGetUserHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("records")
        public List<UserCountdownRecord> records = new ArrayList();
    }
}
