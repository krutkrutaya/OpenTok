package webcast.api.game;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FeedExtra {

    @C03EW("has_more")
    public boolean hasMore;

    @C03EW("log_pb")
    public LogPb logPb;

    public static final class LogPb {

        @C03EW("impr_id")
        public String imprId = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
