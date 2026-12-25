package com.ss.android.ugc.aweme.socialgame.impl.playable.pkg;

import X.03qO;
import X.0a35;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlayableConfigNumberAdapter extends TypeAdapter<Double> {
    public static final PlayableConfigNumberAdapter LIZ = new PlayableConfigNumberAdapter();

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object read(X.03FC r3) {
        /*
            r2 = this;
            X.03FE r0 = r3.LJLIIIL()
            if (r0 == 0) goto L3b
            int[] r1 = X.C0tXB.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L3f
            r0 = 2
            if (r1 == r0) goto L32
            r0 = 3
            if (r1 == r0) goto L2d
            r0 = 4
            if (r1 != r0) goto L3b
            java.lang.String r0 = r3.LJJLIIIJL()
            java.lang.Double r0 = X.02xw.LJII(r0)
            if (r0 == 0) goto L42
            double r0 = r0.doubleValue()
        L28:
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            return r0
        L2d:
            double r0 = r3.LJJIJL()
            goto L28
        L32:
            boolean r0 = r3.LJJIJIL()
            if (r0 == 0) goto L42
            r0 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            goto L28
        L3b:
            r3.LJLLLL()
            goto L42
        L3f:
            r3.LJJLIIIJ()
        L42:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableConfigNumberAdapter.read(X.03FC):java.lang.Object");
    }

    public final void write(03qO r3, Object obj) {
        Double d = (Double) obj;
        if (d == null) {
            r3.LJJIIZI();
            return;
        }
        Number numberLIZ = 0a35.LIZ(d.doubleValue());
        if ((numberLIZ instanceof Integer) || (numberLIZ instanceof Long)) {
            r3.LJJJJZ(numberLIZ.longValue());
        } else {
            r3.LJJIZ(numberLIZ.doubleValue());
        }
    }
}
