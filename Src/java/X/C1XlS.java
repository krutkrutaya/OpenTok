package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1XlS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlS {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Map map) {
        if (map.isEmpty()) {
            return true;
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            C1XlQ c1XlQ = (C1XlQ) entry.getValue();
            if (!Intrinsics.LJI(key, c1XlQ.LIZ) || !LIZJ(c1XlQ)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static double LIZIZ(C1XlW c1XlW, long j) throws 09uT {
        if (!Intrinsics.LJI(c1XlW, C1XlX.LIZ)) {
            if (!(c1XlW instanceof C1XlU)) {
                throw new 09uT();
            }
            double dPow = Math.pow(0.5d, j / ((C1XlU) c1XlW).LIZ);
            if (dPow <= 1.0d) {
                return dPow;
            }
        }
        return 1.0d;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZJ(C1XlQ c1XlQ) throws 09uT {
        switch (C1Xl9.LIZ[c1XlQ.LIZJ.ordinal()]) {
            case 1:
            case 2:
                return true;
            case 3:
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return c1XlQ.LIZLLL instanceof C1XlX;
            default:
                throw new 09uT();
        }
    }

    public static boolean LIZLLL(Map map, Map map2) {
        if (map.isEmpty()) {
            return true;
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str = (String) entry.getKey();
            double dDoubleValue = ((Number) entry.getValue()).doubleValue();
            if ((!c0.LJJJJJ(str)) && Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                C1XlQ c1XlQ = (C1XlQ) ((LinkedHashMap) map2).get(str);
                if (Intrinsics.LJI(c1XlQ != null ? c1XlQ.LIZ : null, str)) {
                }
            }
            return false;
        }
        return true;
    }

    public static C71210Ycr LJ(C71210Ycr c71210Ycr, Map map, Map map2, int i, int i2, long j) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
            if (!LIZ(linkedHashMap2) || !LIZLLL(linkedHashMap, linkedHashMap2)) {
                return null;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(c71210Ycr.LJ);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(c71210Ycr.LJ.keySet());
            linkedHashSet.addAll(linkedHashMap.keySet());
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                C1XlQ c1XlQ = (C1XlQ) linkedHashMap2.get(str);
                if (c1XlQ != null) {
                    Double d = c71210Ycr.LJ.get(str);
                    Double d2 = (Double) linkedHashMap.get(str);
                    long j2 = c71210Ycr.LIZJ;
                    Double dLJFF = LJFF(d, d2, c1XlQ, j <= j2 ? 0L : j - j2);
                    if (dLJFF == null) {
                        return null;
                    }
                    linkedHashMap3.put(str, Double.valueOf(dLJFF.doubleValue()));
                } else if (linkedHashMap.containsKey(str)) {
                    return null;
                }
            }
            return C71200Ycq.LIZ(i, i2, Math.max(c71210Ycr.LIZJ, j), linkedHashMap3);
        } catch (CancellationException e) {
            throw e;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0071 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Double LJFF(java.lang.Double r6, java.lang.Double r7, X.C1XlQ r8, long r9) throws X.09uT {
        /*
            r4 = 0
            if (r6 == 0) goto L1b
            double r2 = r6.doubleValue()
        L8:
            X.1XlJ r0 = r8.LIZJ
            int[] r1 = X.C1Xl9.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L4c;
                case 2: goto L4c;
                case 3: goto L40;
                case 4: goto L35;
                case 5: goto L35;
                case 6: goto L1e;
                case 7: goto L1e;
                default: goto L15;
            }
        L15:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L1b:
            r2 = 0
            goto L8
        L1e:
            if (r6 != 0) goto L22
            r6 = r7
            goto L5e
        L22:
            if (r7 == 0) goto L60
            double r2 = r6.doubleValue()
            double r0 = r7.doubleValue()
            double r0 = java.lang.Math.max(r2, r0)
            java.lang.Double r6 = java.lang.Double.valueOf(r0)
            goto L5e
        L35:
            if (r7 == 0) goto L3b
            double r2 = r7.doubleValue()
        L3b:
            java.lang.Double r6 = java.lang.Double.valueOf(r2)
            goto L5e
        L40:
            if (r7 == 0) goto L46
            double r4 = r7.doubleValue()
        L46:
            double r2 = r2 + r4
            java.lang.Double r6 = java.lang.Double.valueOf(r2)
            goto L5e
        L4c:
            X.1XlW r0 = r8.LIZLLL
            double r0 = LIZIZ(r0, r9)
            double r2 = r2 * r0
            if (r7 == 0) goto L59
            double r4 = r7.doubleValue()
        L59:
            double r2 = r2 + r4
            java.lang.Double r6 = java.lang.Double.valueOf(r2)
        L5e:
            if (r6 == 0) goto L72
        L60:
            double r0 = r6.doubleValue()
            double r3 = java.lang.Math.abs(r0)
            r1 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L72
            return r6
        L72:
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XlS.LJFF(java.lang.Double, java.lang.Double, X.1XlQ, long):java.lang.Double");
    }

    public static Map LJI(C71210Ycr c71210Ycr, Map map, long j) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(c71210Ycr.LJ);
            long j2 = c71210Ycr.LIZJ;
            long j3 = j <= j2 ? 0L : j - j2;
            for (Map.Entry<String, Double> entry : c71210Ycr.LJ.entrySet()) {
                String key = entry.getKey();
                double dDoubleValue = entry.getValue().doubleValue();
                C1XlQ c1XlQ = (C1XlQ) linkedHashMap.get(key);
                if (c1XlQ != null) {
                    if (!Intrinsics.LJI(key, c1XlQ.LIZ) || !LIZJ(c1XlQ)) {
                        return null;
                    }
                    double dLIZIZ = dDoubleValue * LIZIZ(c1XlQ.LIZLLL, j3);
                    if (!(Math.abs(dLIZIZ) <= Double.MAX_VALUE)) {
                        return null;
                    }
                    linkedHashMap2.put(key, Double.valueOf(dLIZIZ));
                }
            }
            return Collections.unmodifiableMap(linkedHashMap2);
        } catch (CancellationException e) {
            throw e;
        } catch (RuntimeException unused) {
            return null;
        }
    }
}
