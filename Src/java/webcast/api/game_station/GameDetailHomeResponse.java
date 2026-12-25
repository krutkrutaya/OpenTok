package webcast.api.game_station;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailHomeResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("data")
        public DetailHomeBizData data;

        @C03EW("dsl")
        public String dsl = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("template_id")
        public String templateId = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
