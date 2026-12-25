package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1KV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KV7 {
    public static final Map<Pair<0SCI, 0SCI>, Function0<Boolean>> LIZ;

    static {
        0SCI r6 = 0SCI.PUNISH_START;
        0SCI r7 = 0SCI.SETTLE_START;
        0SCI r5 = 0SCI.DRAW;
        0SCI r4 = 0SCI.MATCH_END;
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(new Pair(r6, r7), AFwS168S0000000_36_I1.get$arr$(298)), new Pair(new Pair(r6, r5), AFwS168S0000000_36_I1.get$arr$(299)), new Pair(new Pair(r5, r7), AFwS168S0000000_36_I1.get$arr$(300)), new Pair(new Pair(r4, r7), AFwS168S0000000_36_I1.get$arr$(301)), new Pair(new Pair(r4, r6), AFwS168S0000000_36_I1.get$arr$(302)), new Pair(new Pair(r4, r5), AFwS168S0000000_36_I1.get$arr$(303)), new Pair(new Pair(0SCI.NONE, r4), AFwS168S0000000_36_I1.get$arr$(304))});
    }

    public static final boolean LIZ(0SCI r2, 0SCI r3) {
        Function0<Boolean> function0 = LIZ.get(new Pair(r2, r3));
        return (function0 == null || function0.invoke().booleanValue()) ? false : true;
    }
}
