package X;

import java.util.List;

/* renamed from: X.0gSC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121870gSC implements 0M8t {
    public static final C121870gSC LIZ = new C121870gSC();

    public final 0M8v get() {
        return new 0M8v() { // from class: X.0gSB
            public boolean LIZ(0M7F r3, List list, C121850gSA c121850gSA, boolean z) {
                if (r3 instanceof 0uxE) {
                    0uxE r32 = (0uxE) r3;
                    return (((Boolean) c121850gSA.invoke(r32.LIZJ)).booleanValue() || r32.LIZJ.getMsgStatus() == 2 || r32.LIZJ.getMsgStatus() == 3) ? false : true;
                }
                if (r3 instanceof 0M7G) {
                    return ((0M7G) r3).LIZ;
                }
                return false;
            }
        };
    }
}
