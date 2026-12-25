package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.other.LiveOptPlayerFluencyExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204110TMj extends 02zD implements Function0<Integer> {
    public C204110TMj() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(SettingsManager.INSTANCE.getIntValue("live_opt_player_fluency_exp", LiveOptPlayerFluencyExp.DEFAULT));
    }
}
