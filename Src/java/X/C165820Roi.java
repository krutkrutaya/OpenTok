package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.FeedRequestParams;
import com.bytedance.android.livesdk.livesetting.watchlive.FeedRequestParamsSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Roi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165820Roi extends 02zD implements Function0<FeedRequestParams> {
    public C165820Roi() {
        super(0);
    }

    public final Object invoke() {
        return SettingsManager.INSTANCE.getValueSafely("feed_request_params", FeedRequestParamsSetting.DEFAULT);
    }
}
