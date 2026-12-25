package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveThreadPoolOptSetting;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.02yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C757302yf implements InterfaceC757202ye {
    public static final C757302yf LIZ;
    public static final 02zH LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static final 02zH LJIIJ;
    public static final Map<String, 03IT> LJIIJJI;
    public static final 02zH LJIIL;
    public static final 02zZ LJIILIIL;
    public static volatile boolean LJIILJJIL;

    static {
        C757302yf c757302yf = new C757302yf();
        LIZ = c757302yf;
        EnumC757402yg enumC757402yg = EnumC757402yg.SYNCHRONIZED;
        LIZIZ = 02zF.LIZIZ(enumC757402yg, new 02zE());
        02zK.LIZ.addIfAbsent(c757302yf);
        Runtime.getRuntime().availableProcessors();
        LJ = 02zF.LIZIZ(enumC757402yg, new 02zR());
        LJFF = 02zF.LIZIZ(enumC757402yg, new 02zS());
        LJI = 02zF.LIZIZ(enumC757402yg, new 02zT());
        LJII = 02zF.LIZIZ(enumC757402yg, new 02zU());
        LJIIIIZZ = 02zF.LIZIZ(enumC757402yg, new 02zV());
        LJIIIZ = 02zF.LIZIZ(enumC757402yg, new 02zW());
        LJIIJ = 02zF.LIZIZ(enumC757402yg, new 02zX());
        LJIIJJI = new LinkedHashMap();
        LJIIL = 02zF.LIZIZ(enumC757402yg, new 02zY());
        LJIILIIL = 02zZ.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.03IS r13, int r14, int r15, int r16, kotlin.jvm.functions.Function1 r17, kotlin.jvm.functions.Function1 r18) {
        /*
            if (r13 != 0) goto L3
            return
        L3:
            int r8 = r13.getActiveCount()
            java.util.concurrent.BlockingQueue r0 = r13.getQueue()
            int r6 = r0.size()
            int r5 = r13.getCorePoolSize()
            int r4 = r13.getMaximumPoolSize()
            long r9 = java.lang.System.currentTimeMillis()
            java.util.concurrent.BlockingQueue r0 = r13.getQueue()
            java.util.Iterator r7 = r0.iterator()
            r12 = 0
        L25:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r1 = r7.next()
            java.lang.Runnable r1 = (java.lang.Runnable) r1
            boolean r0 = r1 instanceof X.0oM9
            if (r0 == 0) goto L25
            X.0oM9 r1 = (X.0oM9) r1
            long r0 = r1.LLJJJ
            long r2 = r9 - r0
            int r0 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
            if (r0 <= 0) goto L25
            r12 = r2
            goto L25
        L41:
            com.bytedance.android.livesdk.livesetting.performance.LiveThreadPoolOptSetting$ThreadPoolOptConfig r10 = LJIIIZ()
            int r3 = r10.highLoadQueueThreshold
            r7 = r18
            if (r6 > r3) goto L51
            long r0 = r10.highLoadLatencyThresholdMs
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r2 <= 0) goto L66
        L51:
            if (r8 < r4) goto L66
            int r0 = r10.poolScaleStep
            int r0 = r0 + r4
            r1 = r16
            int r0 = java.lang.Math.min(r0, r1)
            if (r0 <= r4) goto L65
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.invoke(r0)
        L65:
            return
        L66:
            int r0 = r10.mediumLoadQueueMin
            r9 = r17
            if (r6 > r3) goto L80
            if (r0 > r6) goto L80
        L6e:
            if (r8 <= r5) goto L8d
            int r0 = r5 + 1
            int r0 = java.lang.Math.min(r0, r4)
            if (r0 <= r5) goto L65
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r9.invoke(r0)
            return
        L80:
            long r2 = r10.mediumLoadLatencyMinMs
            long r0 = r10.highLoadLatencyThresholdMs
            int r11 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r11 > 0) goto L8d
            int r0 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
            if (r0 > 0) goto L8d
            goto L6e
        L8d:
            int r0 = r10.lowLoadQueueThreshold
            if (r6 >= r0) goto La9
            long r0 = r10.lowLoadLatencyThresholdMs
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r2 >= 0) goto La9
            if (r8 >= r5) goto La9
            if (r5 <= r14) goto La9
            r0 = 1
            int r5 = r5 - r0
            int r0 = java.lang.Math.max(r5, r14)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r9.invoke(r0)
            return
        La9:
            if (r6 != 0) goto L65
            if (r8 != 0) goto L65
            r1 = r15
            if (r4 <= r1) goto L65
            int r0 = r10.poolScaleStep
            int r4 = r4 - r0
            int r0 = java.lang.Math.max(r4, r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C757302yf.LJ(X.03IS, int, int, int, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    public static final void LJFF() {
        C757302yf c757302yf = LIZ;
        03IS r2 = ((0Prm) LJ.getValue()).LL;
        03IS r22 = r2 instanceof 03IS ? r2 : null;
        c757302yf.getClass();
        LJ(r22, LJIIIZ().defaultPoolMinCoreSize, LJIIIZ().defaultPoolMinMaxSize, LJIIIZ().defaultPoolMaxMaxSize, new 0qLo(c757302yf), new 0qLp(c757302yf));
        ExecutorService executorService = LJIIIIZZ().LL;
        LJ(executorService instanceof 03IS ? (03IS) executorService : null, LJIIIZ().ioPoolMinCoreSize, LJIIIZ().ioPoolMinMaxSize, LJIIIZ().ioPoolMaxMaxSize, new 0qLn(c757302yf), new 0qLq(c757302yf));
    }

    public static 03IT LJI(String str, int i, int i2, long j, TimeUnit timeUnit, BlockingQueue blockingQueue, 0pe0 r17, 0qLm r18) {
        03IT r1 = new 03IT(i, i2, j, timeUnit, blockingQueue, r17, r18);
        LJIIJJI.put(str, r1);
        return r1;
    }

    public static PriorityBlockingQueue LJII(int i) {
        return LJIIIZ().enableThreadPoolCrashFix ? new 03IX(i, LJIILIIL) : new 03IW(i);
    }

    public static final 0Prm LJIIIIZZ() {
        return (0Prm) LJFF.getValue();
    }

    public static LiveThreadPoolOptSetting.ThreadPoolOptConfig LJIIIZ() {
        return (LiveThreadPoolOptSetting.ThreadPoolOptConfig) LIZIZ.getValue();
    }

    @Override // X.InterfaceC757202ye
    public final void LIZ(WeakReference<Object> weakReference, 02zO r3) {
        LIZJ = false;
        LIZLLL = false;
    }

    @Override // X.InterfaceC757202ye
    public final void LIZIZ(WeakReference<Object> weakReference, 02zO r3) {
        if (r3 != 02zO.BROADCAST || LJIIIZ().enableInBroadcast) {
            LIZJ = true;
        } else {
            LIZJ = false;
        }
    }

    @Override // X.InterfaceC757202ye
    public final void LIZJ() {
        LIZLLL = true;
    }

    @Override // X.InterfaceC757202ye
    public final void LIZLLL() {
        LIZLLL = false;
    }
}
