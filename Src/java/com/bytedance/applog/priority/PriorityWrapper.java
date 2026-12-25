package com.bytedance.applog.priority;

import X.00fM;
import X.03ta;
import X.03z4;
import X.040A;
import X.098D;
import X.098N;
import X.099W;
import X.0AXF;
import X.0AXL;
import X.0Aas;
import X.0Ad8;
import X.0AdT;
import X.0BB1;
import X.0BFY;
import X.0BFa;
import X.0BFw;
import X.0BFy;
import X.0BGH;
import X.0BNE;
import X.0BNH;
import X.0BNJ;
import X.0Jzm;
import X.0VH5;
import X.0W9f;
import X.0Y6e;
import X.0YwK;
import X.0dfB;
import X.0dfC;
import X.0r79;
import X.0r7C;
import X.1Qbv;
import X.1Qbw;
import X.1Qbx;
import X.1Qbz;
import X.1Qc2;
import X.1Qc4;
import X.1Qc5;
import X.C05kW;
import X.C05oX;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class PriorityWrapper {
    public static final List<String> LJFF = Collections.singletonList("Priority3");
    public static volatile boolean LJI = true;
    public static final int LJII = 3;
    public static final int LJIIIIZZ = 4;
    public static final C05kW LJIIIZ = new 03ta<Boolean>() { // from class: X.05kW
        public final Object LIZ() {
            03w8.LIZIZ("applog_rust");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("applog_rust");
            03w8.LIZLLL(jUptimeMillis, "applog_rust");
            03w8.LIZJ(jUptimeMillis, "applog_rust");
            03w8.LIZ("applog_rust");
            return Boolean.TRUE;
        }
    };
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final 098N LIZIZ;
    public final String LIZJ;
    public final 098D LIZLLL;
    public volatile boolean LJ;

    /* JADX WARN: Removed duplicated region for block: B:33:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PriorityWrapper(android.content.Context r22, X.097W r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.priority.PriorityWrapper.<init>(android.content.Context, X.097W):void");
    }

    public static native int initHooks();

    public static native int nativeAddSessionDuration(String str, String str2, String str3, long j, String str4);

    public static native int nativeInitPriority(String str, String str2, String str3, String str4, PriorityCallback priorityCallback, PriorityEventMetaFactory priorityEventMetaFactory, boolean z, boolean z2);

    public static native boolean nativeIsPriorityEmpty(String str);

    public static native boolean nativeIsPriorityMatchEventType(String str, int i);

    public static native int nativeNewSession(String str, String str2, boolean z, long j, String str3);

    public static native int nativePriorityFlush(String str);

    public static native String nativePriorityGetVersionConfig(String str);

    public static native int nativePriorityOnEvent(String str, int i, String str2, NativeLazyString nativeLazyString);

    public static native int nativePrioritySetConfig(String str, String str2);

    public static native int nativeStartPriority(String str);

    public static native void onHttpPostResponse(long j, PriorityHttpResponse priorityHttpResponse);

    public static native void setDefaultThreadNum(int i);

    public static native void setThreadType(int i);

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025 A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:4:0x0008, B:6:0x000c, B:8:0x0014, B:10:0x001a, B:11:0x001f, B:13:0x0025, B:14:0x002b, B:16:0x0031, B:18:0x003d, B:24:0x004c, B:25:0x005e, B:27:0x0064, B:19:0x0041, B:21:0x0045), top: B:33:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(org.json.JSONObject r5) {
        /*
            r4 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.LIZ
            boolean r0 = r0.get()
            if (r0 == 0) goto L98
            boolean r0 = com.bytedance.applog.priority.PriorityWrapper.LJI     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L41
            java.lang.String r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = nativePriorityGetVersionConfig(r0)     // Catch: java.lang.Throwable -> L6e
            if (r1 == 0) goto L4c
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L6e
            if (r0 != 0) goto L4c
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6e
            r3.<init>(r1)     // Catch: java.lang.Throwable -> L6e
        L1f:
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L6e
            if (r0 <= 0) goto L4c
            java.util.List r0 = X.0BNE.LIZ     // Catch: java.lang.Throwable -> L6e
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L6e
        L2b:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L98
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L6e
            org.json.JSONObject r0 = r3.optJSONObject(r1)     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L2b
            r5.put(r1, r0)     // Catch: java.lang.Throwable -> L6e
            goto L2b
        L41:
            X.098D r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L4c
            org.json.JSONObject r3 = r0.LIZLLL()     // Catch: java.lang.Throwable -> L6e
            if (r3 == 0) goto L4c
            goto L1f
        L4c:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6e
            r2.<init>()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = "version"
            r0 = 0
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L6e
            java.util.List r0 = X.0BNE.LIZ     // Catch: java.lang.Throwable -> L6e
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L6e
        L5e:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L98
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L6e
            r5.put(r0, r2)     // Catch: java.lang.Throwable -> L6e
            goto L5e
        L6e:
            r3 = move-exception
            X.098N r0 = r4.LIZIZ
            X.098E r2 = r0.LIZJ
            X.1Qc1 r1 = new X.1Qc1
            r1.<init>()
            java.lang.String r0 = "addDefaultPriorityOptions"
            r2.LIZIZ(r0, r3, r1)
            X.098N r0 = r4.LIZIZ
            X.097W r0 = r0.LIZIZ
            com.bytedance.applog.priority.PriorityCallback r0 = r0.LJFF
            boolean r0 = r0.isMonitorEnabled()
            if (r0 == 0) goto L98
            X.098N r0 = r4.LIZIZ
            X.097W r0 = r0.LIZIZ
            com.bytedance.applog.priority.PriorityCallback r2 = r0.LJFF
            java.lang.String r1 = "priority addDefaultPriorityOptions error"
            java.lang.String r0 = r3.toString()
            r2.monitorError(r1, r0)
        L98:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.applog.priority.PriorityWrapper.LIZIZ(org.json.JSONObject):void");
    }

    public final void LIZJ(long j, long j2, String str, String str2, String str3) {
        if (this.LIZLLL != null && C05oX.LIZLLL) {
            this.LIZLLL.LIZJ(j, j2, str, str2, str3);
            return;
        }
        if (!LJI) {
            this.LIZLLL.LIZJ(j, 0L, str, str2, str3);
            return;
        }
        int iNativeAddSessionDuration = nativeAddSessionDuration(this.LIZJ, str, str2, j, str3);
        if (iNativeAddSessionDuration != 0) {
            this.LIZIZ.LIZJ.LIZIZ("PriorityWrapper:addSessionDuration", (Throwable) null, new 1Qbw(iNativeAddSessionDuration));
        }
    }

    public final void LIZLLL(String str) {
        if (this.LIZLLL == null || !C05oX.LJ) {
            return;
        }
        098D r4 = this.LIZLLL;
        if (!C05oX.LJ) {
            r4.getClass();
            return;
        }
        099W r3 = r4.LJFF;
        if (C05oX.LJ) {
            synchronized (r3.LJ) {
                if (Intrinsics.LJI(r3.LIZLLL, str)) {
                    r3.LIZLLL = null;
                }
            }
        } else {
            r3.getClass();
        }
        0BFy.LJIIIIZZ(new 0YwK(r4, str, (03z4) null));
    }

    public final void LJ() {
        this.LIZIZ.LIZJ.LIZ("flush", new 1Qc5());
        if (LJI) {
            nativePriorityFlush(this.LIZJ);
            return;
        }
        098D r0 = this.LIZLLL;
        if (r0 != null) {
            for (0BFw r3 : r0.LJ().values()) {
                r3.LLJJIJI.LIZIZ.LIZJ.LIZ("Worker:flush", new 0Y6e(r3));
                Iterator it = r3.LLJJJIL.iterator();
                while (it.hasNext()) {
                    ((0BFY) it.next()).flush();
                }
                0BGH r2 = r3.LLJJJ;
                ScheduledExecutorService scheduledExecutorService = r2.LIZ;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.submit((Runnable) new 0VH5(r2));
                }
            }
        }
    }

    public final synchronized void LJFF() {
        JSONObject jSONObjectLIZ;
        this.LIZIZ.LIZJ.LIZ("initPriority", new 0BB1());
        if (this.LIZ.get()) {
            return;
        }
        try {
            if (LJI) {
                nativeStartPriority(this.LIZJ);
                this.LJ = nativeIsPriorityEmpty(this.LIZJ);
                this.LIZIZ.LIZJ.LIZ("PriorityWrapper:initPriority", new 1Qc4());
            } else {
                098D r2 = this.LIZLLL;
                if (r2 != null && (jSONObjectLIZ = r2.LIZLLL.LIZ()) != null && jSONObjectLIZ.length() != 0) {
                    r2.LJFF(jSONObjectLIZ);
                    099W r3 = r2.LJFF;
                    r3.LIZ.LIZJ.LIZ("AppSession:packHistorySessionEvents", new 0BNH(r3));
                    0BFy.LJIIIIZZ(new 0BNJ(r3, r3.LIZLLL, (03z4) null));
                }
            }
            this.LIZ.set(true);
        } catch (Throwable th) {
            this.LIZIZ.LIZJ.LIZIZ("initPriority", th, new 1Qbz());
        }
    }

    public final boolean LJI(int i) {
        if (LJI) {
            return nativeIsPriorityMatchEventType(this.LIZJ, i);
        }
        098D r3 = this.LIZLLL;
        r3.getClass();
        0AXF.Companion.getClass();
        0AXF r2 = 0AXL.LIZ(i);
        Set set = r3.LIZJ.LIZLLL;
        return (set != null && set.contains(r2)) || ((Set) r3.LIZLLL.LIZIZ.getValue()).contains(r2);
    }

    public final boolean LJII(long j, String str, String str2, boolean z) {
        String str3;
        JSONObject jSONObject;
        0BFw r1;
        boolean z2 = false;
        Object obj = null;
        if (LJI) {
            int iNativeNewSession = nativeNewSession(this.LIZJ, str, z, j, str2);
            if (iNativeNewSession == 0) {
                return true;
            }
            this.LIZIZ.LIZJ.LIZIZ("PriorityWrapper:newSession", (Throwable) null, new 1Qbv(iNativeNewSession));
            return false;
        }
        098D r3 = this.LIZLLL;
        099W r8 = r3.LJFF;
        r8.LIZ.LIZJ.LIZ("AppSession:newSession", new 0dfB(str, z));
        if (C05oX.LJ) {
            synchronized (r8.LJ) {
                str3 = r8.LIZLLL;
                r8.LIZLLL = str;
            }
        } else {
            str3 = r8.LIZLLL;
            r8.LIZLLL = str;
        }
        if (str2 != null) {
            try {
                jSONObject = new JSONObject(str2);
            } catch (Throwable unused) {
            }
        } else {
            jSONObject = null;
        }
        if (((Boolean) 040A.LJFF(new 0r79(r8, new 0r7C(str, z, jSONObject, j), str, z, str2, (03z4) null))).booleanValue()) {
            if (!Intrinsics.LJI(str3, r8.LIZLLL)) {
                r8.LIZ.LIZJ.LIZ("AppSession:newSession", new 0dfC(str3, str, z));
                r8.LIZ.LIZJ.LIZ("AppSession:packHistorySessionEvents", new 0BNH(r8));
                0BFy.LJIIIIZZ(new 0BNJ(r8, r8.LIZLLL, (03z4) null));
                try {
                    r8.LIZIZ.LIZ(str, str3, z);
                } catch (Throwable th) {
                    r8.LIZ.LIZJ.LIZIZ("AppSession:newSession", th, new 0W9f());
                }
            }
            z2 = true;
            if (r3.LIZ.LIZIZ.LJFF.isLaunchOptimizeEnabled() && z) {
                Iterator it = r3.LIZJ.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((0BFa) next).LIZIZ.LJI.contains(0AXF.Launch.getAlias())) {
                        obj = next;
                        break;
                    }
                }
                0BFa r2 = (0BFa) obj;
                if (r2 != null && (r1 = (0BFw) r3.LJ().get(r2.LIZIZ.LJ.LIZJ)) != null) {
                    r1.LIZIZ(r2.LIZIZ.LIZ);
                }
            }
        }
        return z2;
    }

    public final boolean LJIIIIZZ(int i, String str, 0Aas<JSONObject> r9, JSONObject jSONObject) {
        boolean zLIZIZ = false;
        if (!LJI) {
            098D r1 = this.LIZLLL;
            if (r1 != null) {
                if (r1.LIZJ.LIZ.isEmpty() && ((Set) r1.LIZLLL.LIZIZ.getValue()).isEmpty()) {
                    return false;
                }
                zLIZIZ = this.LIZLLL.LIZIZ(str, i, new 0Ad8(r9), jSONObject);
            }
        } else {
            if (this.LJ) {
                this.LIZIZ.LIZJ.LIZ("onPriorityEvent", new 1Qc2());
                return false;
            }
            if (!nativeIsPriorityMatchEventType(this.LIZJ, i)) {
                return false;
            }
            int iNativePriorityOnEvent = nativePriorityOnEvent(this.LIZJ, i, str, new NativeLazyString(r9));
            int i2 = LJII;
            boolean z = iNativePriorityOnEvent == i2;
            if (iNativePriorityOnEvent != 0 && iNativePriorityOnEvent != i2 && iNativePriorityOnEvent != LJIIIIZZ) {
                this.LIZIZ.LIZJ.LIZIZ("PriorityWrapper:onPriorityEvent", (Throwable) null, new 1Qbx(iNativePriorityOnEvent));
            }
            zLIZIZ = z;
        }
        this.LIZIZ.LIZJ.LIZ("PriorityWrapper:onPriorityEvent", new 0AdT(zLIZIZ, i, str));
        return zLIZIZ;
    }

    public final void LJIIIZ(JSONObject jSONObject) {
        if (this.LIZ.get()) {
            Iterator it = 0BNE.LIZIZ.iterator();
            while (it.hasNext()) {
                if (jSONObject.has((String) it.next())) {
                    this.LIZIZ.LIZJ.LIZ("parsePriorityConfigFromServerResponse", new 0Jzm(jSONObject));
                    if (LJI) {
                        if (nativePrioritySetConfig(this.LIZJ, 00fM.I3(jSONObject)) == 0) {
                            this.LJ = nativeIsPriorityEmpty(this.LIZJ);
                            return;
                        }
                        return;
                    } else {
                        098D r0 = this.LIZLLL;
                        if (r0 != null) {
                            r0.LJI(jSONObject);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
