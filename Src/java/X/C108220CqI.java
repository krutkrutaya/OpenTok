package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108220CqI extends 02zD implements Function0<Long> {
    public C108220CqI() {
        super(0);
    }

    public final Object invoke() {
        long jLJFF = 200;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("black_screen_detect_delay_settings", 200L);
        } catch (Exception unused) {
        }
        return Long.valueOf(jLJFF);
    }
}
