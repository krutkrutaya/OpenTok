package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sliver.Sliver;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.09yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C450209yy {
    public static 0dtX LIZIZ;
    public static Thread LIZJ;
    public static long LJ;
    public static BPEAHandler LJFF;
    public static HandlerThread LJI;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static String LIZLLL = "";
    public static volatile C450509z1 LJII = new C450509z1(new C450409z0(0).LIZ, 100);

    public static void LIZ() {
        try {
            Thread thread = LIZJ;
            if (thread != null) {
                Sliver.stop(thread);
                AtomicBoolean atomicBoolean = C241251Pyf.LIZ;
                if (C241251Pyf.LIZ.compareAndSet(true, false)) {
                    Sliver.unRegisterSamplingListener(C241251Pyf.LIZLLL);
                }
                List listLIZ = C241251Pyf.LIZ(thread);
                if (listLIZ != null) {
                    final 1YW4 r4 = new 1YW4();
                    r4.LIZIZ = LIZLLL;
                    r4.LJFF = "cold_start";
                    r4.LIZJ = LJ;
                    r4.LIZLLL = System.currentTimeMillis();
                    ((ArrayList) r4.LIZ).addAll(listLIZ);
                    BPEAHandler bPEAHandler = LJFF;
                    if (bPEAHandler != null) {
                        00fM.LJJZZI(10000L, bPEAHandler, new Runnable() { // from class: X.1Pxx
                            @Override // java.lang.Runnable
                            public final void run() {
                                1YW4 r42 = r4;
                                02xm.LIZ("ThreadTaskDiagnose@b238.realEnd$1L");
                                if (C440509xP.LIZ.compareAndSet(false, true)) {
                                    C440509xP.LIZIZ.invoke();
                                }
                                1YVv.LIZIZ(r42, EnumC240701Pxm.TypeBackgroundTask.getValue(), C450209yy.LJII.LIZ);
                                HandlerThread handlerThread = C450209yy.LJI;
                                if (handlerThread != null) {
                                    handlerThread.quitSafely();
                                }
                                02xm.LIZIZ("ThreadTaskDiagnose@b238.realEnd$1L");
                            }
                        });
                    }
                } else {
                    HandlerThread handlerThread = LJI;
                    if (handlerThread != null) {
                        handlerThread.quitSafely();
                    }
                }
                ((LinkedHashMap) C241251Pyf.LIZJ).clear();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r1 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        r0 = r1.activeCount() * 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r0 > 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        r0 = new java.lang.Thread[r0];
        r1.enumerate(r0);
        r0 = X.03BU.LJJIFFI(r0);
        r5 = new java.util.ArrayList();
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r7.hasNext() == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        r6 = r7.next();
        r4 = (java.lang.Thread) r6;
        r1 = X.C0dF3.LIZ;
        r0 = r4.getName();
        r1.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (X.C0dF3.LIZ(r0, false) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0081, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r4, android.os.Looper.getMainLooper().getThread()) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r4, X.00fM.t3()) != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008d, code lost:
    
        r5.add(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0095, code lost:
    
        if (r5.isEmpty() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0097, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009a, code lost:
    
        if (X.C240821Pxy.LIZ == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        r1 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a4, code lost:
    
        if (r1.hasNext() == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a6, code lost:
    
        r0 = (java.lang.Thread) r1.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ad, code lost:
    
        r0 = X.C450209yy.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00af, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b1, code lost:
    
        r3 = r0.LIZ(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b5, code lost:
    
        X.C450209yy.LIZJ = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b7, code lost:
    
        if (r3 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bf, code lost:
    
        if (r3.getState() == java.lang.Thread.State.TERMINATED) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        X.C450209yy.LIZLLL = r3.getName();
        X.C450209yy.LJ = java.lang.System.currentTimeMillis();
        r0 = X.C241251Pyf.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d5, code lost:
    
        if (X.C241251Pyf.LIZ.compareAndSet(false, true) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d7, code lost:
    
        com.bytedance.sliver.Sliver.registerSamplingListener(X.C241251Pyf.LIZLLL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00dc, code lost:
    
        com.bytedance.sliver.Sliver.start(r3, X.C450209yy.LJII.LIZ, 100000, X.0q1b.RING);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e8, code lost:
    
        java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00eb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ec, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ() {
        /*
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Led
            r2 = 0
            boolean r0 = com.bytedance.sliver.Sliver.init(r2)     // Catch: java.lang.Throwable -> Led
            if (r0 != 0) goto Lb
            return
        Lb:
            java.lang.SecurityManager r0 = java.lang.System.getSecurityManager()     // Catch: java.lang.Throwable -> Led
            if (r0 == 0) goto L17
            java.lang.ThreadGroup r1 = r0.getThreadGroup()     // Catch: java.lang.Throwable -> Led
            if (r1 != 0) goto L2d
        L17:
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> Led
            java.lang.ThreadGroup r1 = r0.getThreadGroup()     // Catch: java.lang.Throwable -> Led
            if (r1 != 0) goto L2d
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> Led
            java.lang.Thread r0 = r0.getThread()     // Catch: java.lang.Throwable -> Led
            java.lang.ThreadGroup r1 = r0.getThreadGroup()     // Catch: java.lang.Throwable -> Led
        L2d:
            r3 = 0
            if (r1 == 0) goto Lec
            java.lang.ThreadGroup r0 = r1.getParent()     // Catch: java.lang.Throwable -> Led
            if (r0 == 0) goto L3b
            java.lang.ThreadGroup r1 = r1.getParent()     // Catch: java.lang.Throwable -> Led
            goto L2d
        L3b:
            if (r1 == 0) goto Lec
            int r0 = r1.activeCount()     // Catch: java.lang.Throwable -> Led
            int r0 = r0 * 2
            if (r0 > 0) goto L46
            return
        L46:
            java.lang.Thread[] r0 = new java.lang.Thread[r0]     // Catch: java.lang.Throwable -> Led
            r1.enumerate(r0)     // Catch: java.lang.Throwable -> Led
            java.util.List r0 = X.03BU.LJJIFFI(r0)     // Catch: java.lang.Throwable -> Led
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Led
            r5.<init>()     // Catch: java.lang.Throwable -> Led
            java.util.Iterator r7 = r0.iterator()     // Catch: java.lang.Throwable -> Led
        L58:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Throwable -> Led
            r4 = 1
            if (r0 == 0) goto L91
            java.lang.Object r6 = r7.next()     // Catch: java.lang.Throwable -> Led
            r4 = r6
            java.lang.Thread r4 = (java.lang.Thread) r4     // Catch: java.lang.Throwable -> Led
            X.0dF3 r1 = X.C0dF3.LIZ     // Catch: java.lang.Throwable -> Led
            java.lang.String r0 = r4.getName()     // Catch: java.lang.Throwable -> Led
            r1.getClass()     // Catch: java.lang.Throwable -> Led
            boolean r0 = X.C0dF3.LIZ(r0, r2)     // Catch: java.lang.Throwable -> Led
            if (r0 != 0) goto L58
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> Led
            java.lang.Thread r0 = r0.getThread()     // Catch: java.lang.Throwable -> Led
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)     // Catch: java.lang.Throwable -> Led
            if (r0 != 0) goto L58
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> Led
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)     // Catch: java.lang.Throwable -> Led
            if (r0 != 0) goto L58
            r5.add(r6)     // Catch: java.lang.Throwable -> Led
            goto L58
        L91:
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Throwable -> Led
            if (r0 == 0) goto L98
            return
        L98:
            boolean r0 = X.C240821Pxy.LIZ     // Catch: java.lang.Throwable -> Led
            if (r0 == 0) goto Lad
            java.util.Iterator r1 = r5.iterator()     // Catch: java.lang.Throwable -> Led
        La0:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Led
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Led
            java.lang.Thread r0 = (java.lang.Thread) r0     // Catch: java.lang.Throwable -> Led
            goto La0
        Lad:
            X.0dtX r0 = X.C450209yy.LIZIZ     // Catch: java.lang.Throwable -> Led
            if (r0 == 0) goto Lb5
            java.lang.Thread r3 = r0.LIZ(r5)     // Catch: java.lang.Throwable -> Led
        Lb5:
            X.C450209yy.LIZJ = r3     // Catch: java.lang.Throwable -> Led
            if (r3 == 0) goto Le8
            java.lang.Thread$State r1 = r3.getState()     // Catch: java.lang.Throwable -> Led
            java.lang.Thread$State r0 = java.lang.Thread.State.TERMINATED     // Catch: java.lang.Throwable -> Led
            if (r1 == r0) goto Le8
            java.lang.String r0 = r3.getName()     // Catch: java.lang.Throwable -> Led
            X.C450209yy.LIZLLL = r0     // Catch: java.lang.Throwable -> Led
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Led
            X.C450209yy.LJ = r0     // Catch: java.lang.Throwable -> Led
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C241251Pyf.LIZ     // Catch: java.lang.Throwable -> Led
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C241251Pyf.LIZ     // Catch: java.lang.Throwable -> Led
            boolean r0 = r0.compareAndSet(r2, r4)     // Catch: java.lang.Throwable -> Led
            if (r0 == 0) goto Ldc
            X.1Pye r0 = X.C241251Pyf.LIZLLL     // Catch: java.lang.Throwable -> Led
            com.bytedance.sliver.Sliver.registerSamplingListener(r0)     // Catch: java.lang.Throwable -> Led
        Ldc:
            X.09z1 r0 = X.C450209yy.LJII     // Catch: java.lang.Throwable -> Led
            int r2 = r0.LIZ     // Catch: java.lang.Throwable -> Led
            X.0q1b r1 = X.0q1b.RING     // Catch: java.lang.Throwable -> Led
            r0 = 100000(0x186a0, float:1.4013E-40)
            com.bytedance.sliver.Sliver.start(r3, r2, r0, r1)     // Catch: java.lang.Throwable -> Led
        Le8:
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Led
            return
        Lec:
            return
        Led:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C450209yy.LIZIZ():void");
    }
}
