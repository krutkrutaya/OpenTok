package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaPkgUpdateStrategy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMF extends 02zD implements Function0<Integer> {
    public C0PMF() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(SettingsManager.INSTANCE.getIntValue("live_pitaya_pkg_update_strategy", LivePitayaPkgUpdateStrategy.DEFAULT));
    }
}
