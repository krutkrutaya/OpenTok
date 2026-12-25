package X;

/* renamed from: X.0HuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50490HuC {
    public static void LIZ(0Fjs r4, 0FLc r5, C0Fv9<?> c0Fv9) {
        for (AbstractC48560Hr5<?, ?> abstractC48560Hr5 : r4.LJIIIIZZ()) {
            if (r4.LJFF()) {
                C50540HuH<?, ?> c50540HuH = c0Fv9.LJ.get(abstractC48560Hr5);
                C50540HuH<?, ?> c50540HuHLJI = r4.LJI(r5, c0Fv9, abstractC48560Hr5, c50540HuH);
                if (c50540HuH == null) {
                    if (c50540HuHLJI != null) {
                        c0Fv9.LJ.put(abstractC48560Hr5, c50540HuHLJI);
                    }
                } else if (c50540HuHLJI == null) {
                    c0Fv9.LJ.remove(abstractC48560Hr5);
                }
            } else {
                C50540HuH<?, ?> c50540HuHLJI2 = r4.LJI(r5, c0Fv9, abstractC48560Hr5, (C50540HuH) null);
                if (c50540HuHLJI2 != null) {
                    c0Fv9.LJ.put(abstractC48560Hr5, c50540HuHLJI2);
                } else {
                    c0Fv9.LJ.remove(abstractC48560Hr5);
                }
            }
        }
    }
}
