package X;

import android.os.Process;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* renamed from: X.0KHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58400KHr implements InterfaceC58180KGv {
    public static volatile Method LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static volatile Field LJIIJJI;
    public static volatile boolean LJIIL;
    public final Set<03Fb> LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public volatile Thread LJFF;
    public volatile boolean LJII;
    public static final Object LJIIJ = new Object();
    public static final Object LJIILIIL = new Object();
    public final int LJ = Process.myPid();
    public final AtomicLong LJI = new AtomicLong(0);

    public C58400KHr(boolean z, int i, long j, Set set) {
        this.LIZ = set;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i;
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map LIZIZ(X.03Fb r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58400KHr.LIZIZ(X.03Fb, java.lang.String):java.util.Map");
    }

    public final JSONArray LIZJ(StackTraceElement[] stackTraceElementArr) {
        JSONArray jSONArray = new JSONArray();
        if (stackTraceElementArr != null) {
            if (stackTraceElementArr.length != 0) {
                int iMin = Math.min(stackTraceElementArr.length, this.LIZLLL);
                for (int i = 0; i < iMin; i++) {
                    jSONArray.put(stackTraceElementArr[i].toString());
                }
                if (stackTraceElementArr.length > iMin) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("... ");
                    sbLIZ.append(stackTraceElementArr.length - iMin);
                    sbLIZ.append(" more");
                    jSONArray.put(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return jSONArray;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    @Override // X.InterfaceC58180KGv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJLJJLL() {
        /*
            r12 = this;
            boolean r0 = r12.LJII
            if (r0 == 0) goto L9
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L9:
            r11 = 1
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L45
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L45
            java.lang.String r0 = "/proc/self/task/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L45
            int r0 = r12.LJ     // Catch: java.lang.Throwable -> L45
            r1.append(r0)     // Catch: java.lang.Throwable -> L45
            java.lang.String r0 = "/wchan"
            r1.append(r0)     // Catch: java.lang.Throwable -> L45
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L45
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L45
            java.lang.String r0 = X.03ia.LJII(r2)     // Catch: java.lang.Throwable -> L45
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> L45
            java.lang.String r10 = r0.toString()     // Catch: java.lang.Throwable -> L45
            int r0 = r10.length()     // Catch: java.lang.Throwable -> L45
            if (r0 != 0) goto L3a
            r0 = 1
            goto L3b
        L3a:
            r0 = 0
        L3b:
            if (r0 != 0) goto L45
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L46
        L45:
            r10 = 0
        L46:
            if (r10 != 0) goto L4d
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L4d:
            X.03Fb r9 = X.0394.LIZ(r10)
            java.util.Set<X.03Fb> r0 = r12.LIZ
            boolean r0 = r0.contains(r9)
            if (r0 != 0) goto L5e
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L5e:
            long r3 = java.lang.System.currentTimeMillis()
            java.util.concurrent.atomic.AtomicLong r0 = r12.LJI
            long r1 = r0.get()
            r5 = 0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto L7b
            long r7 = r3 - r1
            long r5 = r12.LIZJ
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 >= 0) goto L7b
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L7b:
            java.util.concurrent.atomic.AtomicLong r0 = r12.LJI
            boolean r0 = r0.compareAndSet(r1, r3)
            if (r0 != 0) goto L88
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L88:
            java.util.Map r0 = r12.LIZIZ(r9, r10)     // Catch: java.lang.Throwable -> L8d
            return r0
        L8d:
            r12.LJII = r11
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58400KHr.LJLJJLL():java.util.Map");
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "main_stack";
    }
}
