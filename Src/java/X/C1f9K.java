package X;

import android.os.SystemClock;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkScoreConfigModel;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1F9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9K {
    public static long LIZIZ;
    public static Integer LIZLLL;
    public static C1F9M LJ;
    public static Integer LJFF;
    public static int LJI;
    public static C1F9M LJII;
    public static int LJIIIIZZ;
    public static volatile C1F9N LJIIJ;
    public static final 02zH LJIILJJIL;
    public static final 02zH LJIILL;
    public static final 02zH LJIILLIIL;
    public static final C1F9K LIZ = new C1F9K();
    public static volatile C1F9M LIZJ = C1F9M.LLJJIJI;
    public static volatile C222551F8f LJIIIZ = new C222551F8f(g4.a, null);
    public static final ArrayDeque<C222501F8a> LJIIJJI = new ArrayDeque<>();
    public static final ArrayDeque<C222501F8a> LJIIL = new ArrayDeque<>();
    public static final ArrayDeque<C222501F8a> LJIILIIL = new ArrayDeque<>();

    static {
        EnumC757402yg enumC757402yg = EnumC757402yg.SYNCHRONIZED;
        LJIILJJIL = 02zF.LIZIZ(enumC757402yg, AFwS164S0000000_34_I1.get$arr$(136));
        LJIILL = 02zF.LIZIZ(enumC757402yg, AFwS147S0000000_19_I1.get$arr$(125));
        LJIILLIIL = 02zF.LIZIZ(enumC757402yg, AFwS147S0000000_19_I1.get$arr$(124));
    }

    public static void LIZ(ArrayDeque arrayDeque, long j, long j2) {
        arrayDeque.addLast(new C222501F8a(j, j2));
        while (arrayDeque.size() > 200) {
            arrayDeque.removeFirst();
        }
    }

    public static void LIZIZ(String str, Map map) {
        if (((ECNetworkScoreConfigModel) 071I.LIZIZ.getValue()).enable) {
            C222551F8f c222551F8f = LJIIIZ;
            LIZ.getClass();
            if (str != null && (!c0.LJJJJJ(str))) {
                map.put("network_category_v2_start", str);
            }
            map.put("network_category_v2_end", c222551F8f.LIZ);
            Integer num = c222551F8f.LIZIZ;
            if (num != null) {
                map.put("connectivity_type", Integer.valueOf(num.intValue()));
            }
            C1F9N c1f9n = LJIIJ;
            if (c1f9n != null) {
                map.put("img_tput_metric", Long.valueOf(c1f9n.LIZ));
                map.put("api_ttfb_metric", Long.valueOf(c1f9n.LIZIZ));
                map.put("pending_metric", Long.valueOf(c1f9n.LIZJ));
            }
        }
    }

    public static Long LIZJ(Object obj) {
        if (obj instanceof Number) {
            return Long.valueOf(((Number) obj).longValue());
        }
        if (obj instanceof String) {
            return C752902xx.LJIILIIL((String) obj);
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0228, code lost:
    
        if (r5 != 8) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (r5 != 8) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0gXR LIZLLL(X.C1F9O r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1F9K.LIZLLL(X.1F9O):X.0gXR");
    }

    public static void LJ(Map map) {
        if (071E.LIZ()) {
            LJIILLIIL.getValue();
            08B2 r2 = (08B2) LJIILJJIL.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj = linkedHashMap.get("path");
            Integer numLJIIJJI = null;
            String str = obj instanceof String ? (String) obj : null;
            Long lLIZJ = LIZJ(linkedHashMap.get("ttfb_cost"));
            Long lLIZJ2 = LIZJ(linkedHashMap.get("pending_requests"));
            Object obj2 = linkedHashMap.get("network_type");
            if (obj2 instanceof Number) {
                numLJIIJJI = Integer.valueOf(((Number) obj2).intValue());
            } else if (obj2 instanceof String) {
                numLJIIJJI = C752902xx.LJIIJJI((String) obj2);
            }
            r2.LJIILJJIL(new C1F9I(jElapsedRealtime, str, numLJIIJJI, lLIZJ2, lLIZJ));
        }
    }

    public static void LJFF(Map map) {
        if (071E.LIZ()) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Long lLIZJ = LIZJ(linkedHashMap.get("net_receive_duration"));
            Long lLIZJ2 = LIZJ(linkedHashMap.get("image_size"));
            Integer numLJIIJJI = null;
            Long lValueOf = (lLIZJ == null || lLIZJ2 == null || lLIZJ.longValue() <= 0 || lLIZJ2.longValue() <= 0) ? null : Long.valueOf((lLIZJ2.longValue() * 8) / lLIZJ.longValue());
            LJIILLIIL.getValue();
            08B2 r2 = (08B2) LJIILJJIL.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Object obj = linkedHashMap.get("path");
            String str = obj instanceof String ? (String) obj : null;
            Long lLIZJ3 = LIZJ(linkedHashMap.get("net_pending_requests"));
            if (lLIZJ3 == null) {
                lLIZJ3 = LIZJ(linkedHashMap.get("pending_requests"));
            }
            Object obj2 = linkedHashMap.get("network_type");
            if (obj2 instanceof Number) {
                numLJIIJJI = Integer.valueOf(((Number) obj2).intValue());
            } else if (obj2 instanceof String) {
                numLJIIJJI = C752902xx.LJIIJJI((String) obj2);
            }
            r2.LJIILJJIL(new C1F9J(jElapsedRealtime, str, numLJIIJJI, lLIZJ3, lValueOf));
        }
    }

    public static C1F8O LJI(ArrayDeque arrayDeque, long j, long j2) {
        long j3 = j - j2;
        while ((!arrayDeque.isEmpty()) && ((C222501F8a) arrayDeque.getFirst()).LIZ < j3) {
            arrayDeque.removeFirst();
        }
        if (arrayDeque.isEmpty()) {
            return new C1F8O(0, 0L, -1L, -1L);
        }
        int size = arrayDeque.size();
        long[] jArr = new long[size];
        Iterator it = arrayDeque.iterator();
        long j4 = 0;
        int i = 0;
        while (it.hasNext()) {
            long j5 = ((C222501F8a) it.next()).LIZIZ;
            jArr[i] = j5;
            j4 += j5;
            i++;
        }
        if (size > 1) {
            Arrays.sort(jArr);
        }
        long j6 = size;
        long j7 = 100;
        return new C1F8O(size, j4, j4 / j6, jArr[03K8.LJFF((int) ((((50 * j6) + (j7 - 1)) / j7) - 1), 0, size - 1)]);
    }

    public static 0gXR LJII(String str, C1F9M c1f9m, C1F9L c1f9l) {
        Integer numValueOf;
        C1F9M c1f9m2 = LJ;
        if (c1f9m2 == null) {
            c1f9m2 = LIZJ;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("connectivity_changed_");
            sbLIZ.append(str);
            str = C753602y4.LIZIZ(sbLIZ);
        }
        LIZJ = c1f9m;
        LJ = null;
        LJIIIZ = new C222551F8f(LIZJ.LL, LIZLLL);
        if (c1f9m2 == c1f9m) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer num = LIZLLL;
        if (num != null) {
            linkedHashMap.put("connectivity_type", Integer.valueOf(num.intValue()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put("previous_category", c1f9m2.LL);
        linkedHashMap2.put("new_category", c1f9m.LL);
        linkedHashMap2.put("change_reason", str);
        LIZ.getClass();
        try {
            numValueOf = Integer.valueOf(TTNetInit.getEffectiveConnectionType());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num2 = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        if (num2 != null) {
            linkedHashMap2.put("old_network_score", Integer.valueOf(num2.intValue()));
        }
        LIZ.getClass();
        long j = c1f9l.LJFF.LIZIZ;
        long j2 = c1f9l.LJI.LIZIZ;
        long j3 = c1f9l.LJII.LIZIZ;
        linkedHashMap2.put("img_tput_metric", Long.valueOf(j));
        linkedHashMap2.put("api_ttfb_metric", Long.valueOf(j2));
        linkedHashMap2.put("pending_metric", Long.valueOf(j3));
        return new 0gXR(linkedHashMap2);
    }
}
