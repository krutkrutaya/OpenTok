package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.settings.LivePlayerMuteTimingOptExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89830IdR extends 02zD implements Function0<Boolean> {
    public C89830IdR() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_player_mute_timing_opt", LivePlayerMuteTimingOptExp.DEFAULT));
    }
}
