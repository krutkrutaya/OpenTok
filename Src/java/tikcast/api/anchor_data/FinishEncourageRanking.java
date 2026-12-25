package tikcast.api.anchor_data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FinishEncourageRanking {

    @C03EW("rank")
    public int rank;

    @C03EW("rank_type")
    public int rankType;

    @C03EW("score")
    public int score;

    @C03EW("user_info")
    public FinishEncourageUserInfo userInfo;

    @C03EW("progress_title")
    public String progressTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("finish_title")
    public String finishTitle = _UrlKt.FRAGMENT_ENCODE_SET;
}
