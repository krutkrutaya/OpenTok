package X;

import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.Field;

/* renamed from: X.04dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C096504dW implements InterfaceC096404dV {
    public static final 02zH<Field> LJIIL = 02zF.LIZIZ(02yg.NONE, new C097204dd());
    public InterfaceC145204lN LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public boolean LJFF;
    public long LJI;
    public 0Q5e LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public C095804dP LIZ = new C095804dP();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC097904dk LJIIJ = new Runnable() { // from class: X.04dk
        @Override // java.lang.Runnable
        public final void run() {
            C096504dW c096504dW = this.LL;
            02xm.LIZ("MainThreadIdleMonitor@7973.<init>$1L");
            long jCurrentTimeMillis = System.currentTimeMillis() - c096504dW.LJIIIIZZ;
            039B.LIZ.getClass();
            0390 r0 = 039B.LJIILIIL;
            long j = r0.LIZ + r0.LIZIZ;
            boolean z = jCurrentTimeMillis <= j;
            if (C103104ea.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[MainThreadIdle] check source=runnableMsg elapsedMs=");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append(" limitMs=");
                sbLIZ.append(j);
                sbLIZ.append(" responsive=");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
            }
            c096504dW.LJFF("runnableMsg", z);
            c096504dW.LJ();
            02xm.LIZIZ("MainThreadIdleMonitor@7973.<init>$1L");
        }
    };
    public final RunnableC098404dp LJIIJJI = new Runnable() { // from class: X.04dp
        @Override // java.lang.Runnable
        public final void run() {
            final C096504dW c096504dW = this.LL;
            02xm.LIZ("MainThreadIdleMonitor@7973.<init>$2L");
            if (!c096504dW.LJIIIZ && !c096504dW.LIZLLL) {
                c096504dW.LIZLLL = true;
                00fM.a3(new MessageQueue.IdleHandler() { // from class: X.0AM5
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        C096504dW c096504dW2 = c096504dW;
                        c096504dW2.LIZLLL = false;
                        c096504dW2.LJFF("idleHandle", true);
                        c096504dW2.LJ();
                        return false;
                    }
                }, Looper.myQueue());
            }
            02xm.LIZIZ("MainThreadIdleMonitor@7973.<init>$2L");
        }
    };

    public final boolean LIZ(String str) {
        if (this.LJFF || this.LJIIIZ) {
            if (C103104ea.LIZ && str != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[MainThreadIdle] candidate source=");
                sbLIZ.append(str);
                sbLIZ.append(" idle=false probePending=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(" background=");
                sbLIZ.append(this.LJIIIZ);
                02y4.LIZIZ(sbLIZ);
            }
            return false;
        }
        if (!LIZIZ(str)) {
            return false;
        }
        if (this.LIZ.LIZ) {
            if (C103104ea.LIZ && str != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[MainThreadIdle] candidate source=");
                sbLIZ2.append(str);
                sbLIZ2.append(" idle=true reuseConfirmed=true");
                02y4.LIZIZ(sbLIZ2);
            }
            return true;
        }
        0Q5e r2 = this.LJII;
        if (r2 == null) {
            r2 = new 0Q5e(this);
            this.LJII = r2;
        }
        this.LJFF = true;
        this.LJI = SystemClock.uptimeMillis();
        boolean zLJJLJ = 00fM.LJJLJ(this.LIZIZ, r2);
        if (C103104ea.LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[MainThreadIdle] probePost source=");
            if (str == null) {
                str = "getCurrentState";
            }
            sbLIZ3.append(str);
            sbLIZ3.append(" uptimeMs=");
            sbLIZ3.append(this.LJI);
            sbLIZ3.append(" accepted=");
            sbLIZ3.append(zLJJLJ);
            02y4.LIZIZ(sbLIZ3);
        }
        return false;
    }

    public final boolean LIZIZ(String str) {
        try {
            Field field = (Field) LJIIL.getValue();
            if (field == null) {
                if (C103104ea.LIZ && str != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[MainThreadIdle] queueCheck source=");
                    sbLIZ.append(str);
                    sbLIZ.append(" reflectionUnavailable fallbackIdle=");
                    sbLIZ.append(this.LIZ.LIZ);
                    02y4.LIZIZ(sbLIZ);
                }
                return this.LIZ.LIZ;
            }
            Object obj = field.get(Looper.getMainLooper().getQueue());
            Message message = obj instanceof Message ? (Message) obj : null;
            if (message == null) {
                if (C103104ea.LIZ && str != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[MainThreadIdle] queueCheck source=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" empty=true idle=true");
                    02y4.LIZIZ(sbLIZ2);
                }
                return true;
            }
            long when = message.getWhen() - SystemClock.uptimeMillis();
            039B.LIZ.getClass();
            long j = 039B.LJIILIIL.LIZLLL;
            boolean z = when > j;
            if (C103104ea.LIZ && str != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[MainThreadIdle] queueCheck source=");
                sbLIZ3.append(str);
                sbLIZ3.append(" nextMsgDelayMs=");
                sbLIZ3.append(when);
                sbLIZ3.append(" thresholdMs=");
                sbLIZ3.append(j);
                sbLIZ3.append(" idle=");
                sbLIZ3.append(z);
                02y4.LIZIZ(sbLIZ3);
            }
            return z;
        } catch (Throwable th) {
            if (!C103104ea.LIZ || str == null) {
                return false;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[MainThreadIdle] queueCheck source=");
            sbLIZ4.append(str);
            sbLIZ4.append(" failed idle=false error=");
            sbLIZ4.append(th.getClass().getName());
            sbLIZ4.append(": ");
            sbLIZ4.append(th.getMessage());
            02y4.LIZIZ(sbLIZ4);
            return false;
        }
    }

    @Override // X.InterfaceC096404dV
    public final void LIZJ() {
        039B.LIZ.getClass();
        if (039B.LJIILIIL.LIZJ) {
            synchronized (this) {
                this.LJIIIZ = false;
            }
        } else {
            this.LJIIIZ = false;
        }
        LJ();
    }

    public final void LIZLLL(C095804dP c095804dP, String str) {
        if (c095804dP == null) {
            return;
        }
        if (C103104ea.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update mainThread idle state: ");
            sbLIZ.append(c095804dP.LIZ);
            sbLIZ.append(", source: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        InterfaceC145204lN interfaceC145204lN = this.LIZJ;
        if (interfaceC145204lN != null) {
            interfaceC145204lN.LIZ(c095804dP);
        }
    }

    public final void LJ() {
        this.LIZIZ.removeCallbacks(this.LJIIJ);
        this.LJIIIIZZ = System.currentTimeMillis();
        if (!this.LIZLLL) {
            this.LIZIZ.removeCallbacks(this.LJIIJJI);
            BPEAHandler bPEAHandler = this.LIZIZ;
            RunnableC098404dp runnableC098404dp = this.LJIIJJI;
            039B.LIZ.getClass();
            00fM.LJJZZI(039B.LJIILIIL.LIZ / 2, bPEAHandler, runnableC098404dp);
        }
        BPEAHandler bPEAHandler2 = this.LIZIZ;
        RunnableC097904dk runnableC097904dk = this.LJIIJ;
        039B.LIZ.getClass();
        00fM.LJJZZI(039B.LJIILIIL.LIZ, bPEAHandler2, runnableC097904dk);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r4, boolean r5) {
        /*
            r3 = this;
            X.039B r0 = X.039B.LIZ
            r0.getClass()
            X.0390 r0 = X.039B.LJIILIIL
            boolean r0 = r0.LIZJ
            r2 = 0
            if (r0 != 0) goto L48
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "update mainThread idle state: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", source: "
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            X.04dP r0 = r3.LIZ
            boolean r0 = r0.LIZ
            if (r0 != r5) goto L31
            if (r5 == 0) goto L30
            boolean r0 = r3.LJ
            if (r0 != 0) goto L3c
        L30:
            return
        L31:
            X.04dP r0 = new X.04dP
            r0.<init>()
            r0.LIZ = r5
            r3.LIZ = r0
            if (r5 == 0) goto L3e
        L3c:
            r3.LJ = r2
        L3e:
            X.04lN r1 = r3.LIZJ
            if (r1 == 0) goto L47
            X.04dP r0 = r3.LIZ
            r1.LIZ(r0)
        L47:
            return
        L48:
            monitor-enter(r3)
            if (r5 == 0) goto L4f
            boolean r2 = r3.LIZ(r4)     // Catch: java.lang.Throwable -> L59
        L4f:
            r0 = 1
            X.04dP r0 = r3.LJI(r2, r0)     // Catch: java.lang.Throwable -> L59
            monitor-exit(r3)
            r3.LIZLLL(r0, r4)
            return
        L59:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C096504dW.LJFF(java.lang.String, boolean):void");
    }

    public final C095804dP LJI(boolean z, boolean z2) {
        boolean z3;
        if (this.LIZ.LIZ != z) {
            z3 = true;
            C095804dP c095804dP = new C095804dP();
            c095804dP.LIZ = z;
            this.LIZ = c095804dP;
        } else {
            z3 = false;
        }
        if (!z2) {
            return null;
        }
        if (z3) {
            if (z) {
            }
            return this.LIZ;
        }
        if (!z || !this.LJ) {
            return null;
        }
        this.LJ = false;
        return this.LIZ;
    }

    @Override // X.InterfaceC096404dV
    public final void onBackGround() {
        039B.LIZ.getClass();
        if (039B.LJIILIIL.LIZJ) {
            synchronized (this) {
                this.LJIIIZ = true;
                Runnable runnable = this.LJII;
                if (runnable != null) {
                    this.LIZIZ.removeCallbacks(runnable);
                }
                this.LJFF = false;
                LJI(false, false);
            }
        } else {
            this.LJIIIZ = true;
        }
        this.LIZIZ.removeCallbacks(this.LJIIJ);
        this.LIZIZ.removeCallbacks(this.LJIIJJI);
    }
}
