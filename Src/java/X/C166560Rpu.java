package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNetOptConfigV2;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNetOptV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166560Rpu extends 02zD implements Function0<TopLiveNetOptConfigV2> {
    public C166560Rpu() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        TopLiveNetOptConfigV2 topLiveNetOptConfigV2 = TopLiveNetOptV2.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("toplive_net_opt_v2", topLiveNetOptConfigV2);
        return valueSafely != null ? valueSafely : topLiveNetOptConfigV2;
    }
}
