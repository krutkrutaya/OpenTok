package X;

import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.1Y9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y9J {
    public static final 0I8F LIZ(0Eoa r5) {
        0I8F r1;
        C1Y9M c1y9m;
        ByteString contentPB = r5.getContentPB();
        if (contentPB == null || contentPB.size() <= 0) {
            return null;
        }
        Object localCache = r5.getLocalCache(620);
        if ((localCache instanceof C1Y9M) && (c1y9m = (C1Y9M) localCache) != null && Intrinsics.LJI(c1y9m.LIZ, contentPB)) {
            return c1y9m.LIZIZ;
        }
        try {
            r1 = (0I8F) 0I8F.ADAPTER.decode(contentPB);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        0I8F r12 = r1;
        if (r12 == null) {
            return null;
        }
        r5.putLocalCache(620, new C1Y9M(contentPB, r12));
        return r12;
    }
}
