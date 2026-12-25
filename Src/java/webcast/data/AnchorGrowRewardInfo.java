package webcast.data;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowRewardInfo {

    @C03EW("num")
    public long num;

    @C03EW("type")
    public int type;

    @C03EW("use_expire_time")
    public long useExpireTime;

    @C03EW("icon")
    public String icon = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("desc")
    public String desc = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("lowercase_title")
    public String lowercaseTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("mot_reward_id")
    public String motRewardId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("learn_more_schema")
    public String learnMoreSchema = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra_info")
    public Map<String, String> extraInfo = new LinkedHashMap();

    @C03EW("stock_id")
    public String stockId = _UrlKt.FRAGMENT_ENCODE_SET;
}
