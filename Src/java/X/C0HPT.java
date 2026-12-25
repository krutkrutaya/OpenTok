package X;

import com.bytedance.push.settings.PushOnlineSettings;
import org.json.JSONObject;

/* renamed from: X.0HPT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPT {
    public static volatile 0u9m LIZ;

    public static void LIZ(String str, JSONObject jSONObject, String str2, int i) {
        if (((PushOnlineSettings) 03ms.LIZ(03c1.LIZ, PushOnlineSettings.class)).LJIL() <= 0) {
            if (LIZ == null) {
                synchronized (C0HPT.class) {
                    if (LIZ == null) {
                        C114570gGQ c114570gGQ = new C114570gGQ();
                        c114570gGQ.LIZ = 03c1.LIZ;
                        03fC.LJIIJ.LIZ.getClass();
                        c114570gGQ.LIZLLL = 03fD.LIZ();
                        c114570gGQ.LIZIZ = "push";
                        c114570gGQ.LIZJ = "3.2.4-alpha.57.13-bugfix";
                        c114570gGQ.LJ = 1;
                        LIZ = 0u9e.LIZ(c114570gGQ.LIZ());
                    }
                }
            }
            LIZ.LIZ(str, jSONObject, str2, i);
        }
    }
}
