package X;

import kotlin.Pair;

/* renamed from: X.1RlP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlP {
    public static final void LIZ(C1RlN c1RlN, C1RlN c1RlN2) {
        c1RlN.LIZ.putAll(c1RlN2.LIZ);
        c1RlN.LIZIZ.putAll(c1RlN2.LIZIZ);
        c1RlN.LIZJ.putAll(c1RlN2.LIZJ);
        c1RlN.LIZLLL.putAll(c1RlN2.LIZLLL);
        c1RlN.LJ.addAll(c1RlN2.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(C1RlN c1RlN, Pair<? extends C1RlE, ?> pair) {
        Object second = pair.getSecond();
        if (second instanceof Integer) {
            c1RlN.LIZIZ.put(pair.getFirst(), second);
            return;
        }
        if (second instanceof Long) {
            c1RlN.LIZJ.put(pair.getFirst(), second);
            return;
        }
        if (second instanceof String) {
            c1RlN.LIZLLL.put(pair.getFirst(), second);
            return;
        }
        if (second instanceof Boolean) {
            c1RlN.LIZ.put(pair.getFirst(), second);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unsupported type: ");
        sbLIZ.append(second != null ? second.getClass() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
