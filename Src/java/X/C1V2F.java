package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2F extends 02zD implements Function0<StreakPetResourceConfig> {
    public C1V2F() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        StreakPetResourceConfig streakPetResourceConfig = 0LxM.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("streak_pet_resource_settings", StreakPetResourceConfig.class, streakPetResourceConfig);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        0LxM.LIZ.getClass();
        return streakPetResourceConfig;
    }
}
