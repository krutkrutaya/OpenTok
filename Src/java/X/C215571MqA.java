package X;

import kotlin.Pair;

/* renamed from: X.1MqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215571MqA {
    public static final void LIZ(String str, Integer num, 07W2<?, ?> r6, Pair<Integer, String> pair) {
        09cP r3 = new 09cP();
        r3.LIZ = str;
        r3.LIZLLL = 1;
        if (num != null) {
            r3.LJ = num.intValue();
        }
        if (pair != null && pair.getFirst() != null) {
            r3.LJFF = ((Number) pair.getFirst()).intValue();
        }
        if (r6 != null) {
            r6.LIZJ(new Object[]{r3.LIZ()});
        }
    }
}
