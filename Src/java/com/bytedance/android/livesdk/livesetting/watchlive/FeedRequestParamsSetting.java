package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C165820Roi;
import X.C754102y9;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("feed_request_params")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedRequestParamsSetting {
    public static final FeedRequestParamsSetting INSTANCE = new FeedRequestParamsSetting();
    public static final FeedRequestParams DEFAULT = new FeedRequestParams(C754102y9.LJII());
    public static final 02zH value$delegate = 02zF.LIZJ(new C165820Roi());

    private final FeedRequestParams getValue() {
        return (FeedRequestParams) value$delegate.getValue();
    }

    public final boolean reqFeedV3(String str) {
        Boolean bool;
        FeedRequestParams value = getValue();
        if (value == null || (bool = value.reqFeedV3.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
