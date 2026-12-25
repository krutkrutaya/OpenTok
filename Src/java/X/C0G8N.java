package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0G8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8N extends 02zD implements 038Z<String, String, 1Uex, Integer, Unit> {
    public C0G8N() {
        super(4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        0daX r2;
        1Uex r10 = (1Uex) obj3;
        int iIntValue = ((Number) obj4).intValue();
        0daZ.LJJLIIIJILLIZJL.getClass();
        int i = r10 == null ? -1 : 1Uf1.LIZ[r10.ordinal()];
        if (i == -1 || i == 1 || i == 2) {
            r2 = 0daY.LL;
        } else if (i == 3) {
            r2 = 0daX.SOURCE_LANGUAGE_NOT_DETECTED;
        } else if (i == 4) {
            r2 = 0daX.SOURCE_LANGUAGE_NOT_SUPPORTED;
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            r2 = 0daX.TRANSLATION_FAILED;
        }
        0trw r0 = 0trw.LIZ;
        boolean z = r2 instanceof 0daY;
        String reason = (z || !(r2 instanceof 0daX)) ? null : r2.getReason();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_success", z ? "1" : "0");
        pairArr[1] = new Pair("duration", String.valueOf(iIntValue));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (reason != null) {
            mapLJIILJJIL.put("fail_reason", reason);
        }
        0trw.LJFF("im_translation_complete", mapLJIILJJIL);
        return Unit.LIZ;
    }
}
