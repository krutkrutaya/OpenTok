package X;

import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.08Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C469808Dm extends BPEAThread implements WeakHandler.IHandler {
    public static final C469508Dj LLJJJIL = C469508Dj.LIZ();
    public static final AtomicInteger LLJJJJ = new AtomicInteger();
    public final WeakHandler LL;
    public final BlockingQueue<C08DV> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public final String LLJJJ;

    public C469808Dm(BlockingQueue<C08DV> blockingQueue, String str, String str2) {
        super(TextUtils.isEmpty(str) ? "ApiDispatcher-Thread" : str);
        this.LL = new WeakHandler(Looper.getMainLooper(), this);
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        this.LLJJJ = "ApiDispatcher";
        this.LLJJIJI = blockingQueue;
        this.LLJJJ = str2;
    }

    public void LIZJ(C08DX c08dx) {
        c08dx.LLJJIJIIJIL.removeMessages(0);
    }

    public void LIZLLL() {
        this.LL.removeMessages(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0005 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() throws java.lang.InterruptedException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r8 = this;
            r0 = 10
            android.os.Process.setThreadPriority(r0)
        L5:
            java.util.concurrent.BlockingQueue<X.08DV> r0 = r8.LLJJIJI     // Catch: java.lang.InterruptedException -> Lbe
            java.lang.Object r6 = r0.take()     // Catch: java.lang.InterruptedException -> Lbe
            X.08DV r6 = (X.C08DV) r6     // Catch: java.lang.InterruptedException -> Lbe
            r8.LIZLLL()     // Catch: java.lang.InterruptedException -> Lbe
            if (r6 == 0) goto L5
            boolean r0 = r6 instanceof X.C08DX
            if (r0 == 0) goto L5
            X.08DX r6 = (X.C08DX) r6
            r0 = 202477(0x316ed, float:2.83731E-40)
            boolean r7 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r0 = 1
            r5 = 0
            r4 = 0
            r8.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L77
            r8.LIZJ(r6)     // Catch: java.lang.Throwable -> L77
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L77
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L77
            if (r0 == 0) goto L37
            r8.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L77
            if (r7 == 0) goto L5
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            goto L5
        L37:
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> L77
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L77
            java.lang.String r4 = r6.LLJJJ     // Catch: java.lang.Throwable -> L7a
            boolean r0 = X.C03T3.LJ(r4)     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L54
            boolean r0 = X.C03T3.LJ(r1)     // Catch: java.lang.Throwable -> L7a
            if (r0 != 0) goto L54
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> L7a
            com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy.setName(r0, r4)     // Catch: java.lang.Throwable -> L7a
        L54:
            java.lang.String r3 = r8.LLJJJ     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = "thread (inc) count: "
            r2.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.util.concurrent.atomic.AtomicInteger r0 = X.C469808Dm.LLJJJJ     // Catch: java.lang.Throwable -> L7a
            int r0 = r0.incrementAndGet()     // Catch: java.lang.Throwable -> L7a
            r2.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L7a
            X.C171603m1.LIZ(r3, r0)     // Catch: java.lang.Throwable -> L7a
            r6.run()     // Catch: java.lang.Throwable -> L7a
            r8.LJFF()     // Catch: java.lang.Throwable -> L7a
            goto L88
        L77:
            r3 = move-exception
            r6 = r4
            goto L7d
        L7a:
            r3 = move-exception
            r6 = r4
            r4 = r1
        L7d:
            java.lang.String r2 = r8.LLJJJ
            r1 = 6
            java.lang.String r0 = "processLegacyApiThread: "
            X.C171603m1.LIZLLL(r1, r2, r0, r3)
            r1 = r4
            r4 = r6
        L88:
            r8.LLJJIJIL = r5
            boolean r0 = X.C03T3.LJ(r4)
            if (r0 != 0) goto L9d
            boolean r0 = X.C03T3.LJ(r1)
            if (r0 != 0) goto L9d
            java.lang.Thread r0 = X.00fM.t3()
            com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy.setName(r0, r1)
        L9d:
            java.lang.String r2 = r8.LLJJJ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "thread (dec) count: "
            r1.<init>(r0)
            java.util.concurrent.atomic.AtomicInteger r0 = X.C469808Dm.LLJJJJ
            int r0 = r0.decrementAndGet()
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.C171603m1.LIZ(r2, r0)
            if (r7 == 0) goto L5
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            goto L5
        Lbe:
            boolean r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C469808Dm.LJ():void");
    }

    public void LJFF() {
        boolean zPush = MethodIDManager.push(202227);
        LIZLLL();
        this.LL.sendEmptyMessageDelayed(0, 2000L);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public void handleMsg(Message message) {
        if (message == null) {
            return;
        }
        try {
            if (message.what == 0) {
                LLJJJIL.LJ();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
    @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void run() {
        /*
            r4 = this;
            java.lang.String r3 = "ApiDispatcher@c4a7.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.C032003Az.LJ(r0)
            r4.LJ()     // Catch: java.lang.Throwable -> L11
            goto L19
        L11:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L19
            throw r1     // Catch: java.lang.Throwable -> L22
        L19:
            if (r2 == 0) goto L1e
            X.C032003Az.LJFF()
        L1e:
            X.02xm.LIZIZ(r3)
            return
        L22:
            r0 = move-exception
            if (r2 == 0) goto L28
            X.C032003Az.LJFF()
        L28:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C469808Dm.run():void");
    }
}
