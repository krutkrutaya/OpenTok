package X;

import com.bytedance.memrelief.utils.EnsureLoad;
import com.bytedance.shadowhook.ShadowHook;

/* renamed from: X.1Y4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240951Y4s {
    public static boolean LIZ;

    public static void LIZ() {
        if (LIZ) {
            return;
        }
        try {
            04cC r1 = new 04cC();
            r1.LIZ = 04c2.SHARED.value;
            ShadowHook.init(r1.LIZ());
            EnsureLoad.init();
            LIZ = true;
        } catch (Throwable unused) {
        }
    }
}
