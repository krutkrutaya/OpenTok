package X;

import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPerfAutoAdaptiveThreadOpt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171810RyN {
    public C171700RyC LIZ;
    public C171690RyB LIZIZ;
    public volatile boolean LIZJ;
    public 0ZiB LIZLLL;
    public HandlerThread LJ;
    public BPEAHandler LJFF;
    public int LJI;
    public final RunnableC171820RyO LJII = new Runnable() { // from class: X.0RyO
        public final void LIZ() {
            if (!this.LL.LIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("timedTriggerTask failed. Handler is not active. running: ");
                sbLIZ.append(this.LL.LIZJ);
                06Q7.LJIIIZ("AutoAdaptiveCenter", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            C171810RyN c171810RyN = this.LL;
            C171700RyC c171700RyC = c171810RyN.LIZ;
            if (c171700RyC != null) {
                c171700RyC.LIZ(new 0ZiD(c171810RyN), null);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("MessageHandler@e520.timedTriggerTask$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("MessageHandler@e520.timedTriggerTask$1");
            }
            C751802xm.LIZIZ("MessageHandler@e520.timedTriggerTask$1");
        }
    };
    public final RunnableC171830RyP LJIIIIZZ = new Runnable() { // from class: X.0RyP
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("MessageHandler@e520.timedTriggerTask2$1");
            try {
                if (this.LL.LIZJ) {
                    this.LL.LIZ();
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("timedTriggerTask failed. Handler is not active. running: ");
                    sbLIZ.append(this.LL.LIZJ);
                    06Q7.LJIIIZ("AutoAdaptiveCenter", C753602y4.LIZIZ(sbLIZ));
                }
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("MessageHandler@e520.timedTriggerTask2$1");
            }
            C751802xm.LIZIZ("MessageHandler@e520.timedTriggerTask2$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RyO] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0RyP] */
    public C171810RyN(C171700RyC c171700RyC, C171690RyB c171690RyB) {
        this.LIZ = c171700RyC;
        this.LIZIZ = c171690RyB;
    }

    public final void LIZ() {
        ArrayList arrayList;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            arrayList = new ArrayList();
            0ZiB r3 = this.LIZLLL;
            while (r3 != null && r3.LIZIZ <= jUptimeMillis) {
                arrayList.add(r3);
                r3 = r3.LJ;
            }
            this.LIZLLL = r3;
        }
        StringBuilder sb = new StringBuilder("MessageHandler consumeMessage list: ");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0ZiB r1 = (0ZiB) it.next();
            arrayList2.add(new Pair(Integer.valueOf(r1.LIZ), Long.valueOf(r1.LIZIZ)));
        }
        sb.append(arrayList2);
        sb.append(", head: ");
        sb.append(this.LIZLLL);
        06Q7.LIZIZ("AutoAdaptiveCenter", sb.toString());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0ZiB r2 = (0ZiB) it2.next();
            if (LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
                BPEAHandler bPEAHandler = this.LJFF;
                if (bPEAHandler != null) {
                    C128000fM.LJJLJ(bPEAHandler, new 0ZiC(this, r2));
                }
            } else {
                LIZIZ(r2);
            }
        }
        0ZiB r4 = this.LIZLLL;
        if (r4 != null) {
            if (!LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
                0IeW.LIZ().removeCallbacks(this.LJII);
                C128000fM.LJJZZI(r4.LIZIZ - jUptimeMillis, 0IeW.LIZ(), this.LJII);
                return;
            }
            BPEAHandler bPEAHandler2 = this.LJFF;
            if (bPEAHandler2 != null) {
                bPEAHandler2.removeCallbacks(this.LJIIIIZZ);
            }
            BPEAHandler bPEAHandler3 = this.LJFF;
            if (bPEAHandler3 != null) {
                C128000fM.LJJZZI(r4.LIZIZ - jUptimeMillis, bPEAHandler3, this.LJIIIIZZ);
            }
        }
    }

    public final void LIZIZ(0ZiB r4) {
        C171700RyC c171700RyC;
        if (!this.LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MessageHandler#dispatchMessage failed. Handler is not active. running: ");
            sbLIZ.append(this.LIZJ);
            06Q7.LJIIIZ("AutoAdaptiveCenter", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("MessageHandler#dispatchMessage, MessageType: ");
        sbLIZ2.append(r4.LIZ);
        06Q7.LIZIZ("AutoAdaptiveCenter", C753602y4.LIZIZ(sbLIZ2));
        if (LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
            040A.LJFF(new 0Zi5(this, r4, (03z4) null));
            return;
        }
        C171690RyB c171690RyB = this.LIZIZ;
        if (c171690RyB != null) {
            InterfaceC171730RyF interfaceC171730RyF = (InterfaceC171730RyF) ((LinkedHashMap) c171690RyB.LIZ).get(Integer.valueOf(r4.LIZ));
            if (interfaceC171730RyF == null || (c171700RyC = this.LIZ) == null) {
                return;
            }
            c171700RyC.LIZ(interfaceC171730RyF, r4.LIZLLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0035 A[Catch: all -> 0x0045, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000e, B:10:0x0012, B:12:0x001a, B:15:0x0021, B:17:0x0029, B:20:0x0030, B:24:0x003a, B:25:0x003c, B:27:0x0040, B:23:0x0035), top: B:33:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZJ(X.0ZiB r8) {
        /*
            r7 = this;
            monitor-enter(r7)
            boolean r0 = r7.LIZJ     // Catch: java.lang.Throwable -> L45
            if (r0 != 0) goto Le
            java.lang.String r1 = "AutoAdaptiveCenter"
            java.lang.String r0 = "Handler is not active, insert msg failed."
            X.06Q7.LJIIIZ(r1, r0)     // Catch: java.lang.Throwable -> L45
            monitor-exit(r7)
            return
        Le:
            X.0ZiB r6 = r7.LIZLLL     // Catch: java.lang.Throwable -> L45
            if (r6 == 0) goto L35
            long r3 = r8.LIZIZ     // Catch: java.lang.Throwable -> L45
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L35
            long r1 = r6.LIZIZ     // Catch: java.lang.Throwable -> L45
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L35
            r5 = 0
        L21:
            long r3 = r6.LIZIZ     // Catch: java.lang.Throwable -> L45
            long r1 = r8.LIZIZ     // Catch: java.lang.Throwable -> L45
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L30
            X.0ZiB r0 = r6.LJ     // Catch: java.lang.Throwable -> L45
            r5 = r6
            r6 = r0
            if (r0 == 0) goto L30
            goto L21
        L30:
            r8.LJ = r6     // Catch: java.lang.Throwable -> L45
            if (r5 == 0) goto L3c
            goto L3a
        L35:
            r8.LJ = r6     // Catch: java.lang.Throwable -> L45
            r7.LIZLLL = r8     // Catch: java.lang.Throwable -> L45
            goto L3c
        L3a:
            r5.LJ = r8     // Catch: java.lang.Throwable -> L45
        L3c:
            boolean r0 = r8.LIZJ     // Catch: java.lang.Throwable -> L45
            if (r0 == 0) goto L43
            r7.LIZLLL(r8)     // Catch: java.lang.Throwable -> L45
        L43:
            monitor-exit(r7)
            return
        L45:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171810RyN.LIZJ(X.0ZiB):void");
    }

    public final synchronized void LIZLLL(0ZiB r14) {
        ArrayList arrayList = new ArrayList();
        0ZiB r6 = new 0ZiB(EnumC171760RyI.HEAD.ordinal(), 0L, false, (Object) null, 30);
        r6.LJ = this.LIZLLL;
        0ZiB r5 = r6;
        while (true) {
            if (r5 == null || r5.LJ == null) {
                break;
            }
            0ZiB r3 = r5.LJ;
            if (r3 == null || r3.LIZ != r14.LIZ || Intrinsics.LJI(r3, r14)) {
                r5 = r5.LJ;
            } else {
                0ZiB r0 = r5.LJ;
                if (r0 != null) {
                    arrayList.add(r0);
                }
                0ZiB r02 = r5.LJ;
                r5.LJ = r02 != null ? r02.LJ : null;
            }
        }
        this.LIZLLL = r6.LJ;
        StringBuilder sb = new StringBuilder();
        sb.append("MessageHandler#removeMessageByType delete msg: ");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0ZiB r1 = (0ZiB) it.next();
            arrayList2.add(new Pair(Integer.valueOf(r1.LIZ), Long.valueOf(r1.LIZIZ)));
        }
        sb.append(arrayList2);
        06Q7.LIZIZ("AutoAdaptiveCenter", sb.toString());
    }
}
