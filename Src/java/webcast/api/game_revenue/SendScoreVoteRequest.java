package webcast.api.game_revenue;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SendScoreVoteRequest {

    @C03EW("data")
    public RequestData data;

    public static final class RequestData {

        @C03EW("anchor_id")
        public String anchorId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("room_id")
        public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("score")
        public String score = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("transaction_id")
        public String transactionId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("type")
        public int type;
    }
}
