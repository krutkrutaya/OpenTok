package com.ss.android.ugc.aweme.aigc.quality.mob.business;

import X.02xx;
import X.03FC;
import X.03FE;
import X.03qO;
import X.C223740zaN;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIGCEntranceHasCameo$GsonAdapter extends TypeAdapter<Integer> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final Object read(03FC r4) {
        int i;
        ?? LJJIJIL;
        03FE r0 = r4.LJLIIIL();
        if (r0 != null) {
            i = C223740zaN.LIZ[r0.ordinal()];
            if (i == 1) {
                LJJIJIL = r4.LJJIJIL();
            } else if (i == 2) {
                LJJIJIL = AIGCEntranceHasCameo.LIZ(r4.LJJIZ());
            }
            return Integer.valueOf((int) LJJIJIL);
        }
        i = -1;
        LJJIJIL = 0;
        LJJIJIL = 0;
        if (i == 3) {
            Integer numLJIIJJI = 02xx.LJIIJJI(r4.LJJLIIIJL());
            LJJIJIL = AIGCEntranceHasCameo.LIZ(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        } else if (i != 4) {
            r4.LJLLLL();
        } else {
            r4.LJJLIIIJ();
        }
        return Integer.valueOf((int) LJJIJIL);
    }

    public final void write(03qO r2, Object obj) {
        Integer num = (Integer) obj;
        r2.LJJLIIIIJ(Integer.valueOf(AIGCEntranceHasCameo.LIZ(num != null ? num.intValue() : 0)));
    }
}
