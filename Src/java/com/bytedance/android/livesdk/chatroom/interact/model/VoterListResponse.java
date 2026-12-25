package com.bytedance.android.livesdk.chatroom.interact.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VoterListResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("voter_info")
        public List<RankUser> voterInfo = new ArrayList();

        @C03EW("is_same_live_map")
        public Map<Long, Boolean> isSameLiveMap = new LinkedHashMap();

        @C03EW("is_anonymous")
        public Map<Long, Boolean> isAnonymous = new LinkedHashMap();
    }
}
