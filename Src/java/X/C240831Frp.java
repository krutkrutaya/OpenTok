package X;

import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS5S1000100_34_I1;
import kotlin.text.c0;

/* renamed from: X.1Frp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240831Frp {
    public static final /* synthetic */ int LIZ = 0;

    public static C1FLZ LIZ(long j, String str, String str2) {
        Object next;
        if (str2 == null) {
            str2 = "";
        }
        03jU r7 = new 03jU(03dE.LJIJJLI(03dE.LJIIJJI(new 05nx(new 07ZL(c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{';'})), 0xa2.LL), AFwS220S0000000_34_I1.get$arr$(355)), new AwS5S1000100_34_I1(j, str, 0)));
        if (r7.hasNext()) {
            next = r7.next();
            if (r7.hasNext()) {
                long j2 = ((C1FLZ) next).LIZJ;
                do {
                    Object next2 = r7.next();
                    long j3 = ((C1FLZ) next2).LIZJ;
                    if (j2 < j3) {
                        next = next2;
                        j2 = j3;
                    }
                } while (r7.hasNext());
            }
        } else {
            next = null;
        }
        return (C1FLZ) next;
    }

    public static Long LIZIZ(String str) {
        Long lLJIILIIL;
        String str2 = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'-'}));
        if (str2 == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) {
            return null;
        }
        long jLongValue = lLJIILIIL.longValue();
        if (jLongValue <= 0 || jLongValue > 9223372036854775L) {
            return null;
        }
        return Long.valueOf(jLongValue * 1000);
    }
}
