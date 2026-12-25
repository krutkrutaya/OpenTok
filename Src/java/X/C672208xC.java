package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;

/* renamed from: X.08xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C672208xC {
    public static final C08QL<String, Long> LIZ = new C08QL<>(20);
    public static final C08QL<String, Boolean> LIZIZ = new C08QL<>(20);
    public static final C08QL<String, Integer> LIZJ = new C08QL<>(20);
    public static final long LIZLLL = -1;

    public static void LIZ(05Lh r14, InterfaceC185203oD interfaceC185203oD, InterfaceC180803nV interfaceC180803nV, String str, boolean z, C08IE c08ie, boolean z2, HashMap<String, Object> map) {
        Long l = LIZ.get(str);
        EnumC672408xE enumC672408xELIZIZ = r14.LIZIZ();
        SimVideoUrlModel simVideoUrlModelLJIIJJI = C672608xG.LJIIJJI(interfaceC180803nV, str);
        C08QL<String, Integer> c08ql = LIZJ;
        Integer num = c08ql.get(str);
        if (num != null && z2) {
            if (z) {
                if (num.intValue() >= 2 && num.intValue() != 3) {
                    c08ql.put(str, 5);
                }
            } else if (num.intValue() == 5) {
                c08ql.put(str, 2);
            }
        }
        C08QG.LIZ().reportVideoBuffering(str, z2, z, new 0F0L<>(interfaceC185203oD, simVideoUrlModelLJIIJJI, interfaceC180803nV, z2, enumC672408xELIZIZ, str, c08ie, l, r14, map), new 0F0O());
    }
}
