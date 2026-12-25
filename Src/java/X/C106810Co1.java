package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Co1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106810Co1 extends 02zD implements Function0<Boolean> {
    public C106810Co1() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        boolean z2 = C107600CpI.LIZ;
        int i = C107680CpQ.LIZ;
        boolean z3 = C107720CpU.LIZ;
        if (z2 && i > 0 && z3) {
            z = true;
        } else {
            z = false;
            if (z2 && 0 == 0) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("inconsistent config fallback: hitLeftAlign=");
                sbLIZ.append(z2);
                sbLIZ.append(", group=");
                sbLIZ.append(i);
                sbLIZ.append(", hitMerge=");
                sbLIZ.append(z3);
                06BL.LJI("ProfileLeftAlignExp", C753602y4.LIZIZ(sbLIZ));
            }
        }
        return Boolean.valueOf(z);
    }
}
