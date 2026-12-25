package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LivePublicScreenVisibleLogSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195410SvL extends 02zD implements Function0<Boolean> {
    public C195410SvL() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_public_screen_visible_count_log_setting", LivePublicScreenVisibleLogSetting.DEFAULT));
    }
}
