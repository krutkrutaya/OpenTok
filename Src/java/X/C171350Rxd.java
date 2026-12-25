package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveJumpReturnSkylightAutoOpenSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171350Rxd extends 02zD implements Function0<Integer> {
    public C171350Rxd() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(SettingsManager.INSTANCE.getIntValue("live_jump_return_skylight_auto_open", LiveJumpReturnSkylightAutoOpenSetting.DEFAULT));
    }
}
