package com.ss.android.ugc.aweme.log;

import X.0B1E;
import X.0B87;
import X.0GCa;
import X.1Qf1;
import X.1Qff;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdLynxEventLoger extends 0B1E implements IAdLynxEventLogger {
    public final 0B87<?>[] LIZ;

    public AdLynxEventLoger() {
        this(null);
    }

    public AdLynxEventLoger(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        0GCa.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(0GCa.LJIIZILJ, new 1Qff()), new 0B87<>(0GCa.LJJJLZIJ, new 1Qf1())};
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
