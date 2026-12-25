package X;

import com.ss.android.ugc.aweme.account.pii.IAccountPiiCouponService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFZ {
    public static final C1QFZ LIZ = new C1QFZ();

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0109 A[PHI: r27
  0x0109: PHI (r27v1 int) = (r27v0 int), (r27v5 int), (r27v5 int) binds: [B:35:0x00d3, B:37:0x00d7, B:45:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010d A[PHI: r1 r27
  0x010d: PHI (r1v5 int) = (r1v4 int), (r1v7 int) binds: [B:53:0x010a, B:48:0x00f9] A[DONT_GENERATE, DONT_INLINE]
  0x010d: PHI (r27v2 int) = (r27v1 int), (r27v4 int) binds: [B:53:0x010a, B:48:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1bbu LIZ() {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QFZ.LIZ():X.1bbu");
    }

    public static long LIZIZ(0Y1a r3) {
        List list;
        if (r3 == null || (list = r3.LIZIZ) == null) {
            return -1L;
        }
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            return -1L;
        }
        Long lValueOf = Long.valueOf(((156p) it2.next()).LIZJ);
        while (it2.hasNext()) {
            Long lValueOf2 = Long.valueOf(((156p) it2.next()).LIZJ);
            if (lValueOf.compareTo(lValueOf2) < 0) {
                lValueOf = lValueOf2;
            }
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        return -1L;
    }

    public static 0Y1a LIZJ() {
        0Y1a r1;
        try {
            IAccountPiiCouponService iAccountPiiCouponService = (IAccountPiiCouponService) PluggableExtentionKt.pluggableSpi$default(IAccountPiiCouponService.class, false, false, false, 14, (Object) null);
            r1 = iAccountPiiCouponService != null ? iAccountPiiCouponService.LIZIZ() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }
}
