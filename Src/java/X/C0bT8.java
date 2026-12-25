package X;

import com.ss.android.ugc.aweme.experiment.FromGroupIdScenarios;

/* renamed from: X.0BT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BT8 implements InterfaceC76230BRh {
    public static final C0BT8 LIZ = new C0BT8();
    public static String LIZIZ = "";
    public static long LIZJ;

    @Override // X.InterfaceC76230BRh
    public final void LIZ(String str) {
        LIZIZ = str;
        LIZJ = System.currentTimeMillis() / 1000;
    }

    @Override // X.InterfaceC76230BRh
    public final void LIZIZ() {
        LIZIZ = "";
        LIZJ = 0L;
    }

    @Override // X.InterfaceC76230BRh
    public final String getFromGroupId() {
        if ((System.currentTimeMillis() / 1000) - LIZJ > FromGroupIdScenarios.LIZ().timeGapSetting) {
            LIZIZ();
        }
        return LIZIZ;
    }
}
