package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.bytedance.memrelief.monitor.JniMemoryApi;
import com.bytedance.memrelief.monitor.JniPageFault;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.04bU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C083904bU {
    public static final 02zH LIZ = 02zF.LIZJ(new C084404bZ());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C085204bh());
    public static final 02zH LIZJ = 02zF.LIZJ(new C086004bp());

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0041, code lost:
    
        r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r4.substring(7, r4.indexOf("kb")).trim()) * 1024;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZ() {
        /*
            r2 = -1
            X.02yC r5 = new X.02yC     // Catch: java.lang.Throwable -> L68
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L68
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L68
            r1.append(r0)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = "/status"
            r1.append(r0)     // Catch: java.lang.Throwable -> L68
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L68
            r5.<init>(r0)     // Catch: java.lang.Throwable -> L68
            java.io.BufferedReader r6 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L5e
            java.io.InputStreamReader r0 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L5e
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L5e
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L5e
        L2a:
            java.lang.String r1 = r6.readLine()     // Catch: java.lang.Throwable -> L57
            if (r1 == 0) goto L57
            java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: java.lang.Throwable -> L57
            java.lang.String r4 = r1.toLowerCase(r0)     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = "vmsize:"
            boolean r0 = r4.startsWith(r0)     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L2a
            java.lang.String r0 = "kb"
            int r1 = r4.indexOf(r0)     // Catch: java.lang.Throwable -> L57
            r0 = 7
            java.lang.String r0 = r4.substring(r0, r1)     // Catch: java.lang.Throwable -> L57
            java.lang.String r0 = r0.trim()     // Catch: java.lang.Throwable -> L57
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> L57
            r0 = 1024(0x400, double:5.06E-321)
            long r2 = r2 * r0
        L57:
            r6.close()     // Catch: java.lang.Throwable -> L5e
            r5.close()     // Catch: java.lang.Throwable -> L68
            return r2
        L5e:
            r1 = move-exception
            r5.close()     // Catch: java.lang.Throwable -> L63
            goto L67
        L63:
            r0 = move-exception
            r1.addSuppressed(r0)     // Catch: java.lang.Throwable -> L68
        L67:
            throw r1     // Catch: java.lang.Throwable -> L68
        L68:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083904bU.LIZ():long");
    }

    public static final long[] LIZIZ(Context context) {
        long j;
        long j2;
        ActivityManager.MemoryInfo memoryInfo;
        ActivityManager activityManager;
        long j3 = -1;
        try {
            memoryInfo = new ActivityManager.MemoryInfo();
            activityManager = (ActivityManager) 00fM.B2(00fM.M3(context), "activity");
        } catch (Throwable unused) {
            j = -1;
        }
        if (activityManager == null) {
            j2 = -1;
            return new long[]{j3, j2};
        }
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p1zFH5RdWZYEOoLGTtdx851vJ+Io/M90Q+2T+IzRqMMo27+RcXuRHsU3unihDJ/HJVlNPIPbvX", (String[]) null));
        j = memoryInfo.availMem;
        try {
            j3 = memoryInfo.totalMem;
        } catch (Throwable unused2) {
        }
        j2 = j3;
        j3 = j;
        return new long[]{j3, j2};
    }

    public static final double LIZJ() {
        return LIZLLL() / LJ();
    }

    public static final long LIZLLL() {
        return Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory();
    }

    public static final long LJ() {
        return ((Number) LIZ.getValue()).longValue();
    }

    public static final int LJFF() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(JniMemoryApi.LIZ.getOOMScoreAdj());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = Integer.MIN_VALUE;
        }
        return numValueOf.intValue();
    }

    public static final long[] LJI() {
        Object processFaultsByNew;
        try {
            processFaultsByNew = JniPageFault.LIZ.getProcessFaultsByNew();
            030D.constructor-impl(processFaultsByNew);
        } catch (Throwable th) {
            processFaultsByNew = new 030F(th);
            030D.constructor-impl(processFaultsByNew);
        }
        long[] jArr = {0, 0};
        if (030D.isFailure-impl(processFaultsByNew)) {
            processFaultsByNew = jArr;
        }
        return (long[]) processFaultsByNew;
    }

    public static final long[] LJII() {
        Object threadFaultsByNew;
        try {
            threadFaultsByNew = JniPageFault.LIZ.getThreadFaultsByNew();
            030D.constructor-impl(threadFaultsByNew);
        } catch (Throwable th) {
            threadFaultsByNew = new 030F(th);
            030D.constructor-impl(threadFaultsByNew);
        }
        long[] jArr = {0, 0};
        if (030D.isFailure-impl(threadFaultsByNew)) {
            threadFaultsByNew = jArr;
        }
        return (long[]) threadFaultsByNew;
    }

    public static final long[] LJIIIIZZ(int i) {
        Object threadFaults;
        try {
            threadFaults = JniPageFault.LIZ.getThreadFaults(i);
            030D.constructor-impl(threadFaults);
        } catch (Throwable th) {
            threadFaults = new 030F(th);
            030D.constructor-impl(threadFaults);
        }
        long[] jArr = {0, 0};
        if (030D.isFailure-impl(threadFaults)) {
            threadFaults = jArr;
        }
        return (long[]) threadFaults;
    }

    public static final boolean LJIIIZ() {
        return !Process.is64Bit();
    }

    public static final boolean LJIIJ() {
        Boolean boolValueOf;
        boolean z;
        try {
            z = false;
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (Build.SUPPORTED_64_BIT_ABIS.length != 0) {
            return false;
        }
        String str = (String) LIZIZ.getValue();
        if (str != null && !c0.LJJIJIIJI(str, "64", true) && !w.LJIJJ(str, "armv8l", true) && !w.LJIJJ(str, "armv8b", true)) {
            z = true;
        }
        boolValueOf = Boolean.valueOf(z);
        030D.constructor-impl(boolValueOf);
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LJIIJJI() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static final boolean LJIIL(Context context) {
        return LJIILIIL() || LJIIIZ() || 06JS.LIZJ(00fM.M3(context), 06Ho.LESS_THAN_2G);
    }

    public static final boolean LJIILIIL() {
        return LJ() < 536870912;
    }
}
