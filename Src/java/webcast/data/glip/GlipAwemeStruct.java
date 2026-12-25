package webcast.data.glip;

import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GlipAwemeStruct {

    @C03EW("confirm_revenue")
    public RewardAmount confirmRevenue;

    @C03EW("cover")
    public ImageModel cover;

    @C03EW("duration")
    public long duration;

    @C03EW("item_post_ts")
    public long itemPostTs;

    @C03EW("total_score")
    public long totalScore;

    @C03EW("user_qualified_link_clicks")
    public long userQualifiedLinkClicks;

    @C03EW("aweme_id")
    public String awemeId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("handle")
    public String handle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("play_url")
    public String playUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
