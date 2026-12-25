package X;

import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS35S1101000_37_I1;

/* renamed from: X.1MMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MMN {
    public static volatile C1MMR LIZ;

    public static void LIZ(int i) {
        AwS33S0001000_37_I1 awS33S0001000_37_I1 = new AwS33S0001000_37_I1(i, 7);
        C1MMR c1mmr = LIZ;
        if (c1mmr != null) {
            awS33S0001000_37_I1.invoke(c1mmr);
        }
    }

    public static void LIZIZ(C1MMQ c1mmq, int i, String str) {
        if (LIZ != null) {
            LIZ = null;
            return;
        }
        LIZ = new C1MMR(0);
        AwS35S1101000_37_I1 awS35S1101000_37_I1 = new AwS35S1101000_37_I1(c1mmq, i, str, 0);
        C1MMR c1mmr = LIZ;
        if (c1mmr != null) {
            awS35S1101000_37_I1.invoke(c1mmr);
        }
    }
}
