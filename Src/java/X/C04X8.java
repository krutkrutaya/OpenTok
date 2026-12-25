package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04X8 extends 02zD implements Function0<Integer> {
    public C04X8() {
        super(0);
    }

    public final Object invoke() {
        int iLJ = 0;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("fix_view_model_store", 0);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJ);
    }
}
