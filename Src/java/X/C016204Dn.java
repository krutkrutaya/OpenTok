package X;

import android.os.SystemClock;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.04Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C016204Dn {
    public static final C016204Dn LIZ = new C016204Dn();
    public static final Object LIZIZ = new Object();
    public static final Map<String, ArrayDeque<0XpK>> LIZJ = new LinkedHashMap();
    public static final ConcurrentHashMap.KeySetView<String, Boolean> LIZLLL = ConcurrentHashMap.newKeySet();
    public static volatile C016504Dq LJ = new C016504Dq(0);
    public static volatile Function1<? super C0BIR, Boolean> LJFF;

    public static 0XpZ LIZ(ArrayDeque arrayDeque, String str, long j) {
        0XpK r3;
        if (arrayDeque == null || arrayDeque.isEmpty()) {
            return new 0XpZ("consume_miss", -1L);
        }
        Iterator itDescendingIterator = arrayDeque.descendingIterator();
        do {
            if (!itDescendingIterator.hasNext()) {
                long j2 = j - ((0XpK) arrayDeque.removeLast()).LIZIZ;
                return new 0XpZ("consume_cross", j2 >= 0 ? j2 : 0L);
            }
            r3 = (0XpK) itDescendingIterator.next();
        } while (!Intrinsics.LJI(r3.LIZ, str));
        itDescendingIterator.remove();
        long j3 = j - r3.LIZIZ;
        return new 0XpZ("consume_same", j3 >= 0 ? j3 : 0L);
    }

    public static boolean LIZIZ(C0BIR c0bir) {
        Boolean boolValueOf;
        try {
            Function1<? super C0BIR, Boolean> function1 = LJFF;
            boolValueOf = Boolean.valueOf(function1 != null ? ((Boolean) function1.invoke(c0bir)).booleanValue() : c0bir.useReuse);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean boolValueOf2 = Boolean.valueOf(c0bir.useReuse);
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = boolValueOf2;
        }
        return boolValueOf.booleanValue();
    }

    public static void LIZJ(C0BIR c0bir) {
        0Xpy r6;
        boolean z;
        int size;
        C016504Dq c016504Dq = LJ;
        if (c016504Dq.LIZ) {
            0Cgm r0 = c0bir.hybridParams;
            if ((r0 != null ? r0.getType() : null) == 0BmV.LYNX && LIZLLL.remove(c0bir.containerId) && (r6 = LJFF(c0bir, c016504Dq)) != null) {
                LIZ.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                boolean zLIZIZ = LIZIZ(c0bir);
                String str = r6.LIZIZ;
                synchronized (LIZIZ) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) LIZJ;
                    Object arrayDeque = linkedHashMap.get(str);
                    if (arrayDeque == null) {
                        arrayDeque = new ArrayDeque();
                        linkedHashMap.put(str, arrayDeque);
                    }
                    ArrayDeque arrayDeque2 = (ArrayDeque) arrayDeque;
                    z = arrayDeque2.size() >= 64;
                    if (z) {
                        arrayDeque2.removeFirst();
                    }
                    arrayDeque2.addLast(new 0XpK(r6.LIZ, jElapsedRealtime));
                    size = arrayDeque2.size();
                }
                LJ("produce", -1L, zLIZIZ, r6.LIZIZ, size, z);
            }
        }
    }

    public static void LIZLLL(C0BIR c0bir) {
        0Xpy r7;
        int size;
        0XpZ r2;
        C016504Dq c016504Dq = LJ;
        if (c016504Dq.LIZ) {
            0Cgm r0 = c0bir.hybridParams;
            if ((r0 != null ? r0.getType() : null) == 0BmV.LYNX && (r7 = LJFF(c0bir, c016504Dq)) != null && LIZLLL.add(c0bir.containerId)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                boolean zLIZIZ = LIZIZ(c0bir);
                String str = r7.LIZIZ;
                synchronized (LIZIZ) {
                    Map<String, ArrayDeque<0XpK>> map = LIZJ;
                    ArrayDeque arrayDeque = (ArrayDeque) ((LinkedHashMap) map).get(str);
                    size = arrayDeque != null ? arrayDeque.size() : 0;
                    C016204Dn c016204Dn = LIZ;
                    String str2 = r7.LIZ;
                    c016204Dn.getClass();
                    r2 = LIZ(arrayDeque, str2, jElapsedRealtime);
                    if (arrayDeque != null && arrayDeque.isEmpty()) {
                        map.remove(str);
                    }
                }
                LJ(r2.LIZ, r2.LIZIZ, zLIZIZ, r7.LIZIZ, size, false);
            }
        }
    }

    public static void LJ(String str, long j, boolean z, String str2, int i, boolean z2) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("action", str);
        pairArr[1] = new Pair("reuse_enabled", Integer.valueOf(z ? 1 : 0));
        pairArr[2] = new Pair("page_key", str2);
        pairArr[3] = new Pair("reuse_gap_ms", Long.valueOf(j));
        pairArr[4] = new Pair("shadow_pool_size", Integer.valueOf(i));
        pairArr[5] = new Pair("shadow_pool_overflow", Integer.valueOf(z2 ? 1 : 0));
        0BwY.LIZLLL("lynxview_reuse_estimate", 02y9.LJIIJJI(pairArr));
    }

    public static 0Xpy LJFF(C0BIR c0bir, C016504Dq c016504Dq) {
        String accessKey;
        String channel;
        String bundle;
        0Cgm r0 = c0bir.hybridParams;
        String strLJJLIIIJLJLI = null;
        HybridSchemaParam hybridSchemaParamLIZJ = r0 != null ? r0.LIZJ() : null;
        InterfaceC48830ACf interfaceC48830ACf = c0bir.mainDocumentGeckoInfo;
        if ((interfaceC48830ACf == null || (accessKey = interfaceC48830ACf.getGeckoAccessKey()) == null || !(!c0.LJJJJJ(accessKey))) && (hybridSchemaParamLIZJ == null || (((accessKey = hybridSchemaParamLIZJ.getAccessKey()) == null || !(!c0.LJJJJJ(accessKey))) && ((accessKey = hybridSchemaParamLIZJ.getAccessKeyBp()) == null || !(!c0.LJJJJJ(accessKey)))))) {
            accessKey = null;
        }
        String strLJIIL = c0bir.LJIIL();
        boolean zContains = c016504Dq.LIZJ.contains(strLJIIL);
        boolean z = accessKey != null && c016504Dq.LIZIZ.contains(accessKey);
        if (!zContains && !z) {
            return null;
        }
        if (hybridSchemaParamLIZJ != null) {
            JSONArray jSONArray = 0CVj.LIZ;
            strLJJLIIIJLJLI = 0CVj.LIZLLL(hybridSchemaParamLIZJ, c0bir.LJIJJLI(), true);
        }
        String str = "";
        if (strLJJLIIIJLJLI == null) {
            strLJJLIIIJLJLI = "";
        }
        if (c0.LJJJJJ(strLJJLIIIJLJLI)) {
            String[] strArr = new String[3];
            if (accessKey == null) {
                accessKey = "";
            }
            strArr[0] = accessKey;
            if (hybridSchemaParamLIZJ == null || (channel = hybridSchemaParamLIZJ.getChannel()) == null) {
                channel = "";
            }
            strArr[1] = channel;
            if (hybridSchemaParamLIZJ != null && (bundle = hybridSchemaParamLIZJ.getBundle()) != null) {
                str = bundle;
            }
            strArr[2] = str;
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return new 0Xpy(strLJJLIIIJLJLI, strLJIIL);
    }
}
