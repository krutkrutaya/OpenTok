package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111750Cvz extends 02zD implements Function0<Boolean> {
    public C111750Cvz() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("advance_omsdk_session_start_timing", false);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return Boolean.valueOf(zLIZ);
    }
}
