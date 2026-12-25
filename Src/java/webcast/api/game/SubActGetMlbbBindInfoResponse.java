package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubActGetMlbbBindInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("bind_char_name")
        public String bindCharName = "";

        @03EW("is_bind")
        public boolean isBind;
    }
}
