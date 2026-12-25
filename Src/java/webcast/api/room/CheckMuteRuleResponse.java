package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CheckMuteRuleResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("mute_user_cnt")
        public long muteUserCnt;
    }
}
