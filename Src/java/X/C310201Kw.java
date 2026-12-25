package X;

import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.01Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C310201Kw {
    public final int LIZ;
    public final InterfaceC310401Ky LIZIZ;
    public final Object LIZJ;
    public int LIZLLL;
    public int LJ;
    public String LJFF;
    public int LJI;
    public int LJII;
    public long LJIIIIZZ;
    public int[] LJIIIZ;
    public final RunnableC759002yw LJIIJ;

    public C310201Kw() {
        this(0);
    }

    public C310201Kw(int i) {
        C500701yN c500701yN = new InterfaceC310401Ky() { // from class: X.01yN
            @Override // X.InterfaceC310401Ky
            public final long LIZ() {
                return SystemClock.elapsedRealtimeNanos();
            }

            @Override // X.InterfaceC310401Ky
            public final void LIZIZ(int i2, int i3) throws SecurityException, IllegalArgumentException {
                Process.setThreadPriority(i2, i3);
            }

            @Override // X.InterfaceC310401Ky
            public final void LIZJ(RunnableC759002yw runnableC759002yw) {
                C01L2.LIZ.getClass();
                C01L2.LIZIZ(30000L, runnableC759002yw);
            }

            @Override // X.InterfaceC310401Ky
            public final String LIZLLL(int i2) {
                try {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("/proc/self/task/");
                    sbLIZ.append(i2);
                    sbLIZ.append("/comm");
                    return c0.LJLJJI(03ia.LJII(new C751302xh(C753602y4.LIZIZ(sbLIZ)))).toString();
                } catch (Throwable unused) {
                    return null;
                }
            }

            @Override // X.InterfaceC310401Ky
            public final void LJ(C02ES c02es) {
                new BPEAThread(new RunnableC759002yw(c02es, 50), "AGameBoostRestore").start();
            }

            @Override // X.InterfaceC310401Ky
            public final int LJFF() {
                return Process.myTid();
            }

            @Override // X.InterfaceC310401Ky
            public final int[] LJI() {
                String[] list = new C751302xh("/proc/self/task").list();
                if (list == null) {
                    return new int[0];
                }
                ArrayList arrayList = new ArrayList();
                for (String str : list) {
                    Integer numLJIIJJI = C752902xx.LJIIJJI(str);
                    if (numLJIIJJI != null) {
                        arrayList.add(numLJIIJJI);
                    }
                }
                return 03SI.LLIIJLIL(arrayList);
            }

            @Override // X.InterfaceC310401Ky
            public final void LJII(RunnableC759002yw runnableC759002yw) {
                C01L2.LIZ.getClass();
                C01L2.LIZLLL(runnableC759002yw);
            }

            @Override // X.InterfaceC310401Ky
            public final int LJIIIIZZ(int i2) {
                return Process.getThreadPriority(i2);
            }
        };
        this.LIZ = -10;
        this.LIZIZ = c500701yN;
        this.LIZJ = new Object();
        this.LJIIJ = new RunnableC759002yw(this, 51);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.02ES] */
    public final void LIZ(String str) {
        String strLIZIZ;
        Unit unit;
        synchronized (this.LIZJ) {
            int i = this.LIZLLL;
            if (i == 0) {
                this.LIZLLL = 5;
                strLIZIZ = null;
            } else {
                if (i != 1) {
                    return;
                }
                this.LIZLLL = 4;
                strLIZIZ = LIZIZ(str);
            }
            this.LIZIZ.LJII(this.LJIIJ);
            if (strLIZIZ != null) {
                try {
                    C422301lj.LJII("AGameLaunchBoost", strLIZIZ);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
            final int[] iArr = this.LJIIIZ;
            if (iArr != null) {
                this.LJIIIZ = null;
                final int i2 = this.LJII;
                final int i3 = this.LJI;
                final String str2 = this.LJFF;
                try {
                    this.LIZIZ.LJ(new Function0() { // from class: X.02ES
                        public final Object invoke() {
                            Integer numValueOf;
                            String strLIZLLL;
                            C310201Kw c310201Kw = this.LL;
                            int[] iArr2 = iArr;
                            int i4 = i2;
                            String str3 = str2;
                            int i5 = i3;
                            for (int i6 : c310201Kw.LIZIZ.LJI()) {
                                if (Arrays.binarySearch(iArr2, i6) < 0) {
                                    try {
                                        numValueOf = Integer.valueOf(c310201Kw.LIZIZ.LJIIIIZZ(i6));
                                        030D.constructor-impl(numValueOf);
                                    } catch (Throwable th2) {
                                        numValueOf = new 030F(th2);
                                        030D.constructor-impl(numValueOf);
                                    }
                                    if (030D.isFailure-impl(numValueOf)) {
                                        numValueOf = null;
                                    }
                                    Integer num = numValueOf;
                                    if (num != null && num.intValue() == i4 && (strLIZLLL = c310201Kw.LIZIZ.LIZLLL(i6)) != null && str3 != null && Intrinsics.LJI(strLIZLLL, str3)) {
                                        try {
                                            c310201Kw.LIZIZ.LIZIZ(i6, i5);
                                            030D.constructor-impl(Unit.LIZ);
                                        } catch (Throwable th3) {
                                            030D.constructor-impl(new 030F(th3));
                                        }
                                    }
                                }
                            }
                            return Unit.LIZ;
                        }
                    });
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
    }

    public final String LIZIZ(String str) {
        long jLIZ = (this.LIZIZ.LIZ() - this.LJIIIIZZ) / 1000000;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("JS thread priority restore failed: reason=");
        sbLIZ.append(str);
        sbLIZ.append(" tid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" heldMs=");
        sbLIZ.append(jLIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String strLIZLLL = this.LIZIZ.LIZLLL(this.LJ);
        if (strLIZLLL == null || !Intrinsics.LJI(strLIZLLL, this.LJFF)) {
            return null;
        }
        try {
            if (this.LIZIZ.LJIIIIZZ(this.LJ) != this.LJII) {
                return null;
            }
            try {
                this.LIZIZ.LIZIZ(this.LJ, this.LJI);
                this.LIZIZ.LJIIIIZZ(this.LJ);
                return null;
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" error=");
                sbLIZ2.append(th.getClass().getSimpleName());
                return C753602y4.LIZIZ(sbLIZ2);
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" error=");
            sbLIZ3.append(th2.getClass().getSimpleName());
            return C753602y4.LIZIZ(sbLIZ3);
        }
    }
}
