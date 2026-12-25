package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event;

import X.0B1E;
import X.0B87;
import X.1RJU;
import X.1RJV;
import X.1RJW;
import X.1RJY;
import X.1RJg;
import X.1RJi;
import X.1RNO;
import X.1RNf;
import X.1RPG;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdLiteEventLogger extends 0B1E implements ISearchAdLiteEventLogger {
    public final 0B87<?>[] LIZ;

    public SearchAdLiteEventLogger() {
        this(null);
    }

    public SearchAdLiteEventLogger(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        1RPG.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(1RPG.LIZIZ, new 1RJW()), new 0B87<>(1RPG.LIZJ, new 1RJV()), new 0B87<>(1RPG.LIZLLL, new 1RJU()), new 0B87<>(1RPG.LJ, new 1RJY()), new 0B87<>(1RPG.LJIIJ, new 1RNf()), new 0B87<>(1RPG.LJIIIZ, new 1RNO()), new 0B87<>(1RPG.LJFF, new 1RJi()), new 0B87<>(1RPG.LJI, new 1RJg())};
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
