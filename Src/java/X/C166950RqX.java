package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.EnterRoomClickPerfOptConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomClickPerfOptSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166950RqX extends 02zD implements Function0<EnterRoomClickPerfOptConfig> {
    public C166950RqX() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely(LiveEnterRoomClickPerfOptSetting.class);
        return valueSafely == null ? LiveEnterRoomClickPerfOptSetting.DEFAULT : valueSafely;
    }
}
