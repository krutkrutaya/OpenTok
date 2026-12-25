package webcast.api.room;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PublicScreenStrategyRule {

    @C03EW("order")
    public int order;

    @C03EW("rule_id")
    public int ruleId;

    @C03EW("expression")
    public String expression = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("result_value")
    public String resultValue = _UrlKt.FRAGMENT_ENCODE_SET;
}
