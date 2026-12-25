package X;

import Y.ARunnableS0S0600200_42_I1;
import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.scene.Scene;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258501WvW extends 04aB {
    public final 0RmG LJ;
    public final 0RmG LJFF;
    public final 0RmG LJI;
    public final 0RmG LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C258501WvW(Activity activity, int i, int i2, int i3, int i4, long j) {
        if (i != 0) {
            0RmG r1 = 0RmG.LJ(i, activity);
            if (j >= 0) {
                r1.LJII(j);
            }
            this.LJ = r1;
        }
        if (i2 != 0) {
            0RmG r12 = 0RmG.LJ(i2, activity);
            if (j >= 0) {
                r12.LJII(j);
            }
            this.LJFF = r12;
        }
        if (i3 != 0) {
            0RmG r13 = 0RmG.LJ(i3, activity);
            if (j >= 0) {
                r13.LJII(j);
            }
            this.LJI = r13;
        }
        if (i4 != 0) {
            0RmG r14 = 0RmG.LJ(i4, activity);
            if (j >= 0) {
                r14.LJII(j);
            }
            this.LJII = r14;
        }
    }

    public static long LJIIL(0RmG... r7) {
        int length = r7.length;
        long j = 0;
        for (int i = 0; i < length; i++) {
            0RmG r0 = r7[i];
            long jLIZLLL = r0 != null ? r0.LIZLLL() : 0L;
            if (jLIZLLL > j) {
                j = jLIZLLL;
            }
        }
        return j;
    }

    public final void LIZJ(0JlB r16, 0JlB r17, Runnable runnable, 0JiY r19) {
        if (this.LJI == null && this.LJII == null) {
            runnable.run();
            return;
        }
        View view = r16.LIZIZ;
        View view2 = r17.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        00fM.LJLLILLLL(0, view);
        if (!((04aB) this).LIZLLL) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jLJIIL = LJIIL(this.LJI, this.LJII);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final 05Kr r12 = new 05Kr();
        RunnableC226961VYo runnableC226961VYo = new RunnableC226961VYo(new ARunnableS0S0600200_42_I1(jElapsedRealtime, view, view2, this, runnable, jLJIIL, r12, atomicBoolean, 1));
        0RmG r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ(runnableC226961VYo);
            0RmG r02 = this.LJI;
            if (r02 != null) {
                r02.LIZIZ(view);
            }
            0RmG r03 = this.LJI;
            if (r03 != null) {
                r03.LJIIIIZZ(view);
            }
        } else {
            runnableC226961VYo.run();
        }
        0RmG r04 = this.LJII;
        if (r04 != null) {
            r04.LIZ(runnableC226961VYo);
            0RmG r05 = this.LJII;
            if (r05 != null) {
                r05.LIZIZ(view2);
            }
            0RmG r06 = this.LJII;
            if (r06 != null) {
                r06.LJIIIIZZ(view2);
            }
        } else {
            runnableC226961VYo.run();
        }
        r19.LIZIZ(new 0Jiy() { // from class: X.1Wvm
            public final void onCancel() {
                r12.element = true;
                0RmG r07 = this.LJI;
                if (r07 != null) {
                    r07.LIZJ();
                }
                0RmG r08 = this.LJII;
                if (r08 != null) {
                    r08.LIZJ();
                }
            }
        });
    }

    public final void LJ(final 0JlB r22, final 0JlB r23, final Runnable runnable, 0JiY r25) {
        if (this.LJIIIZ) {
            C1VsI.LIZJ();
        }
        if (this.LJ == null && this.LJFF == null) {
            runnable.run();
            return;
        }
        final View view = r22.LIZIZ;
        final View view2 = r23.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        00fM.LJLLILLLL(0, view);
        final float fLJ = 01Ab.LJ(view);
        if (fLJ > 0.0f) {
            01Ab.LJIIJJI(view, 0.0f);
        }
        if (!((04aB) this).LIZLLL && r22.LIZJ.value < 04gK.VIEW_CREATED.value) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final long jLJIIL = LJIIL(this.LJ, this.LJFF);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final 05Kr r2 = new 05Kr();
        final 1bUc r8 = this.LJIIIIZZ ? new 1bUc(new 1bUZ(), new AwS532S0100000_42_I1(this, 308)) : null;
        final 1bUc r3 = r8;
        RunnableC226961VYo runnableC226961VYo = new RunnableC226961VYo(new Runnable() { // from class: X.1Wvb
            public final void LIZ() {
                1bUc r0;
                if (this.LL.LJIIIIZZ && (r0 = r8) != null) {
                    r0.LIZIZ();
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                if (!r23.LIZLLL) {
                    00fM.LJLLILLLL(8, view);
                }
                float f = fLJ;
                if (f > 0.0f) {
                    01Ab.LJIIJJI(view, f);
                }
                0JlC.LJ(view);
                0JlC.LJ(view2);
                C258501WvW c258501WvW = this.LL;
                if (!((04aB) c258501WvW).LIZLLL && r22.LIZJ.value < 04gK.VIEW_CREATED.value) {
                    ((04aB) c258501WvW).LIZ.getOverlay().remove(view);
                }
                runnable.run();
                1SBM.LIZ("tool_performance_record_saa_anim", "push", jLJIIL, jElapsedRealtime2, r2.element, atomicBoolean);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SAANavigationAnimExecutor@1d16.executePushChangeCancelable$animationEndAction$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SAANavigationAnimExecutor@1d16.executePushChangeCancelable$animationEndAction$1");
                }
                02xm.LIZIZ("SAANavigationAnimExecutor@1d16.executePushChangeCancelable$animationEndAction$1");
            }
        });
        0RmG r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ(runnableC226961VYo);
            r0.LIZIZ(view2);
            r0.LJIIIIZZ(view2);
        } else {
            runnableC226961VYo.run();
        }
        0RmG r02 = this.LJFF;
        if (r02 != null) {
            r02.LIZ(runnableC226961VYo);
            r02.LIZIZ(view);
            r02.LJIIIIZZ(view);
        } else {
            runnableC226961VYo.run();
        }
        if (this.LJIIIIZZ && r3 != null) {
            long jLJIIL2 = (jElapsedRealtime + LJIIL(this.LJ, this.LJFF)) - SystemClock.elapsedRealtime();
            r3.LIZ(jLJIIL2 >= 0 ? jLJIIL2 : 0L);
        }
        r25.LIZIZ(new 0Jiy() { // from class: X.1Wvj
            public final void onCancel() {
                1bUc r03;
                r2.element = true;
                if (this.LJIIIIZZ && (r03 = r3) != null) {
                    r03.LIZIZ();
                }
                if (this.LJIIIZ) {
                    C1VsI.LIZIZ("animation_cancel");
                }
                0RmG r04 = this.LJ;
                if (r04 != null) {
                    r04.LIZJ();
                }
                0RmG r05 = this.LJFF;
                if (r05 != null) {
                    r05.LIZJ();
                }
            }
        });
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }
}
