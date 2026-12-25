package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1NRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRW {
    public static final C1NRW LIZ = new C1NRW();
    public static final Object LIZIZ = new Object();
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Map<C1NRS, C1NRX> LIZLLL = new LinkedHashMap();
    public static final LinkedHashMap<C1NRS, C1NRU> LJ = new LinkedHashMap<>(16, 0.75f, true);

    public static void LIZIZ(int i) {
        if (i <= 0) {
            LJ.clear();
            return;
        }
        while (true) {
            LinkedHashMap<C1NRS, C1NRU> linkedHashMap = LJ;
            if (linkedHashMap.size() <= i) {
                return;
            } else {
                linkedHashMap.remove(linkedHashMap.keySet().iterator().next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c0 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2 A[Catch: all -> 0x0165, TRY_ENTER, TryCatch #3 {, blocks: (B:30:0x0099, B:32:0x00a6, B:34:0x00b1, B:41:0x00c2, B:43:0x00cf, B:47:0x00dc, B:51:0x00e8, B:35:0x00b4, B:36:0x00b8), top: B:93:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0125 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0149 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.1NRS] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1NRS, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(final com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest r22, final java.lang.String r23, boolean r24, X.C1NR3 r25, X.03z4 r26) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NRW.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest, java.lang.String, boolean, X.1NR3, X.03z4):java.lang.Object");
    }
}
