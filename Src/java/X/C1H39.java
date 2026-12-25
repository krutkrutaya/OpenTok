package X;

/* renamed from: X.1H39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H39 {
    public static C1H38 LIZ(C1H39 c1h39, int i) {
        C1H38 c1h38 = C1H38.NONE;
        c1h39.getClass();
        C1H38 c1h382 = C1H38.typeCache.get(Integer.valueOf(i));
        if (c1h382 != null) {
            return c1h382;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[WARN] unknown ItemType: ");
        sbLIZ.append(i);
        C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
        return c1h38;
    }
}
