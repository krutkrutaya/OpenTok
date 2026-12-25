package Y;

import X.02xm;
import X.C0pP7;
import X.C164420pOu;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0102104_23_I1 implements Runnable {
    public final int $t;
    public float f4;
    public float f5;
    public float f6;
    public float f7;
    public int i1;
    public int i2;
    public long j3;
    public Object l0;

    public ARunnableS0S0102104_23_I1(Object obj, long j, float f, float f2, float f3, float f4, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.j3 = j;
        this.f4 = f;
        this.f5 = f2;
        this.f6 = f3;
        this.f7 = f4;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS0S0102104_23_I1 aRunnableS0S0102104_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS0S0102104_23_I1.l0;
        long j = aRunnableS0S0102104_23_I1.j3;
        float f = aRunnableS0S0102104_23_I1.f4;
        float f2 = aRunnableS0S0102104_23_I1.f5;
        float f3 = aRunnableS0S0102104_23_I1.f6;
        float f4 = aRunnableS0S0102104_23_I1.f7;
        int i = aRunnableS0S0102104_23_I1.i1;
        int i2 = aRunnableS0S0102104_23_I1.i2;
        02xm.LIZ("EffectManager@2424.processTouchEventWithTouchType$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.processTouchEventWithTouchType(j, f, f2, f3, f4, i, i2);
        }
        02xm.LIZIZ("EffectManager@2424.processTouchEventWithTouchType$1L");
    }

    public static final void run$1(ARunnableS0S0102104_23_I1 aRunnableS0S0102104_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processTouchEventWithTouchType$1");
        try {
            if (((C164420pOu) aRunnableS0S0102104_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS0S0102104_23_I1.l0).LLJZIJLIL.processTouchEventWithTouchType(aRunnableS0S0102104_23_I1.j3, aRunnableS0S0102104_23_I1.f4, aRunnableS0S0102104_23_I1.f5, aRunnableS0S0102104_23_I1.f6, aRunnableS0S0102104_23_I1.f7, aRunnableS0S0102104_23_I1.i1, aRunnableS0S0102104_23_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processTouchEventWithTouchType$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processTouchEventWithTouchType$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
