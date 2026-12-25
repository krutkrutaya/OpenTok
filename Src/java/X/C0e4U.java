package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4U {
    public final String LIZ;
    public final Function0<Map<String, Object>> LIZIZ;
    public volatile boolean LIZJ = true;

    public C0E4U(String str, C0E4X c0e4x) {
        this.LIZ = str;
        this.LIZIZ = c0e4x;
        0C0I.LIZ.getClass();
        0C0I.LIZ(600000L, str, false, false);
    }

    public final void LIZ() {
        0C0I r1 = 0C0I.LIZ;
        String str = this.LIZ;
        r1.getClass();
        0C0I.LJIJ(str);
        this.LIZJ = false;
        String str2 = this.LIZ;
        0CwW r12 = 0CwV.LIZIZ;
        r12.LIZ.remove(str2);
        r12.LIZJ.remove(str2);
        0Cfp.Companion.getClass();
        0Cfp.cachedEntries.remove(str2);
    }

    public final void LIZIZ(View view, String str) {
        long jLIZJ;
        String str2;
        if (view == null) {
            return;
        }
        final String str3 = "";
        for (Map.Entry entry : ((Map) this.LIZIZ.invoke()).entrySet()) {
            String str4 = (String) entry.getKey();
            Object value = entry.getValue();
            LIZJ(str4, value);
            if (Intrinsics.LJI(str4, 0Cfp.CONTEXT_PAGE_KEY.getKey())) {
                str3 = (!(value instanceof String) || (str2 = (String) value) == null) ? "" : str2;
            }
        }
        0DGM.Companion.getClass();
        final 0DGM r6 = 0DGN.LIZ(str);
        final String str5 = this.LIZ;
        0CwW r3 = 0CwV.LIZIZ;
        r3.LIZ.put(str5, new WeakReference(view));
        r3.LIZJ.put(str5, r6);
        synchronized (r3.LIZIZ) {
            r3.LIZIZ.put(view, new Object(str5, r6, str3) { // from class: X.0FT9
                public final String LIZ;
                public final 0DGM LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = str5;
                    this.LIZIZ = r6;
                    this.LIZJ = str3;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0FT9)) {
                        return false;
                    }
                    C0FT9 c0ft9 = (C0FT9) obj;
                    return Intrinsics.LJI(this.LIZ, c0ft9.LIZ) && this.LIZIZ == c0ft9.LIZIZ && Intrinsics.LJI(this.LIZJ, c0ft9.LIZJ);
                }

                public final int hashCode() {
                    return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ViewMeta(containerId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", viewEngineType=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", pageKey=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        0C0I r2 = 0C0I.LIZ;
        String strLIZLLL = 0DMZ.LIZLLL(view);
        0DOa r0 = 0DOa.EXTEND;
        r2.getClass();
        0C0I.LJIJJLI(strLIZLLL, str5, r0);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(0Cfp.CONTAINER_TYPE.getKey(), r6.getType());
        String key = 0Cfp.CONTEXT_APP_RUNTIME.getKey();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            jLIZJ = 04WQ.LIZJ();
        } catch (Throwable unused) {
            jLIZJ = jCurrentTimeMillis;
        }
        long seconds = TimeUnit.MILLISECONDS.toSeconds(jCurrentTimeMillis - jLIZJ);
        pairArr[1] = new Pair(key, (0 > seconds || seconds >= 3) ? (3 > seconds || seconds >= 5) ? (5 > seconds || seconds >= 10) ? (10 > seconds || seconds >= 30) ? (30 > seconds || seconds >= 60) ? "5" : "4" : "3" : "2" : "1" : "0");
        pairArr[2] = new Pair(0Cfp.CONTEXT_IS_REINSTALL.getKey(), Boolean.valueOf(0H4D.LIZ()));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        0Cfp.Companion.getClass();
        0Cfx.LIZIZ(str5, mapLJIIJJI);
        0C0I.LJIIZILJ(0C0I.LIZ, str5, mapLJIIJJI);
        0DGK r02 = (0DGK) ((LinkedHashMap) 0CwV.LIZ).get(r6);
        if (r02 != null) {
            r02.onHybridContextAttached(str5, view);
        }
        0C0I.LJIJJLI(0DMZ.LIZLLL(view), this.LIZ, 0DOa.EXTEND);
    }

    public final void LIZJ(String str, Object obj) {
        String str2;
        0C0I.LJIJJ(0C0I.LIZ, this.LIZ, str, obj);
        if (obj != null) {
            C0FTC c0ftcLJ = 0CwV.LJ(this.LIZ);
            if (c0ftcLJ != null && Intrinsics.LJI(str, 0Cfp.CONTAINER_ID.getKey())) {
                if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                    str2 = "";
                }
                c0ftcLJ.LLJJJ = str2;
                c0ftcLJ.LJI();
            }
            0Cfx r4 = 0Cfp.Companion;
            String str3 = this.LIZ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(str, obj)});
            r4.getClass();
            0Cfx.LIZIZ(str3, mapLJIILJJIL);
        }
    }
}
