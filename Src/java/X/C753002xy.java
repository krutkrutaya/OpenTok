package X;

import java.util.Arrays;
import java.util.List;
import zu4.m;

/* renamed from: X.02xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C753002xy {
    public static final List<String> LIZ = Arrays.asList("c++_shared", "TTMachineCore", "CepEngine", "bytehook", "npth_unw");
    public static final List<String> LIZIZ = Arrays.asList("pns_ttmachine_adapter", "nativeaudio");
    public static int LIZJ = -1;
    public static int LIZLLL = -1;
    public static int LJ = -1;

    public static int LIZ() {
        if (LIZJ == -1) {
            LIZJ = m.LJIIIZ().LJIIJJI(31744, 0, "cold_boot_preload_pumbaa_so", true);
        }
        return LIZJ;
    }
}
