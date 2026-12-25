package X;

import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0djm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106560djm {
    static {
        new ArrayList();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public static void LIZ(0G9N r3, boolean z) {
        if (0DlW.LIZIZ.enableSignalTracking && 03BK.Default.nextFloat() < ((Number) 0DlW.LIZ.getValue()).floatValue() && r3.LIZ != null) {
            07vz r32 = new 07vz();
            r32.LIZ.put("is_fall_back", Boolean.valueOf(z));
            047M.LJIJI("outreach_signal_result", r32.LJ());
        }
    }
}
