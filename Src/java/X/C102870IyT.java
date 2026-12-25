package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostEnabledSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102870IyT extends 02zD implements Function0<Boolean> {
    public C102870IyT() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_repost_enabled", LiveRepostEnabledSetting.DEFAULT));
    }
}
