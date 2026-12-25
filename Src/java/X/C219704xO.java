package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C219704xO {
    public static final int LIZ;
    public static final C163804oN LIZIZ;

    static {
        if (C204604ux.LIZ(4)) {
            LIZ = 13;
        }
        LIZIZ = new C163804oN(0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ThreadFactoryC164204oR("gecko-check-update-thread", LIZ));
    }
}
