package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveThreadOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.ThreadOptConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87420IYy extends 02zD implements Function0<ThreadOptConfig> {
    public C87420IYy() {
        super(0);
    }

    public final Object invoke() {
        return SettingsManager.INSTANCE.getValueSafely("live_thread_opt", LiveThreadOptSetting.DEFAULT);
    }
}
