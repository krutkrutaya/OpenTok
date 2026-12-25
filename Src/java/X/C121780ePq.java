package X;

import Y.AComparatorS438S0100000_18_I1;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0ePq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121780ePq {
    public static final C121780ePq LIZ = new C121780ePq();
    public static final 03v2 LIZIZ = 03uV.LIZ();
    public static String LIZJ;
    public static Integer LIZLLL;
    public static boolean LJ;

    public static List LIZ(Integer num, List list) {
        Map mapLJIIJJI;
        if (num != null) {
            if (num.intValue() == 2) {
                mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC121800ePs.MALE, 0), new Pair(EnumC121800ePs.UNISEX, 1), new Pair(EnumC121800ePs.FEMALE, 2)});
            } else if (num.intValue() == 1) {
                mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC121800ePs.FEMALE, 0), new Pair(EnumC121800ePs.UNISEX, 1), new Pair(EnumC121800ePs.MALE, 2)});
            }
            if (mapLJIIJJI != null) {
                return 03SI.LLD(new AComparatorS438S0100000_18_I1(mapLJIIJJI, 13), list);
            }
        }
        return list;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009c A[Catch: all -> 0x00cc, TryCatch #1 {all -> 0x00cc, blocks: (B:36:0x0096, B:38:0x009c, B:40:0x00a0, B:41:0x00a1, B:44:0x00a8, B:46:0x00ac, B:48:0x00b0, B:58:0x00c2, B:35:0x008e, B:22:0x0062, B:24:0x0066, B:26:0x006e), top: B:66:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac A[Catch: all -> 0x00cc, TryCatch #1 {all -> 0x00cc, blocks: (B:36:0x0096, B:38:0x009c, B:40:0x00a0, B:41:0x00a1, B:44:0x00a8, B:46:0x00ac, B:48:0x00b0, B:58:0x00c2, B:35:0x008e, B:22:0x0062, B:24:0x0066, B:26:0x006e), top: B:66:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c2 A[Catch: all -> 0x00cc, TRY_LEAVE, TryCatch #1 {all -> 0x00cc, blocks: (B:36:0x0096, B:38:0x009c, B:40:0x00a0, B:41:0x00a1, B:44:0x00a8, B:46:0x00ac, B:48:0x00b0, B:58:0x00c2, B:35:0x008e, B:22:0x0062, B:24:0x0066, B:26:0x006e), top: B:66:0x0062 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.Integer> r10) {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121780ePq.LIZIZ(X.03z4):java.lang.Object");
    }
}
