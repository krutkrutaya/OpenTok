package Y;

import X.02xm;
import X.C0pP7;
import X.C164420pOu;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS4S0100002_23_I1 implements Runnable {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    public ARunnableS4S0100002_23_I1(Object obj, float f, float f2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final void run$0(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS4S0100002_23_I1.l0;
        float f = aRunnableS4S0100002_23_I1.f1;
        float f2 = aRunnableS4S0100002_23_I1.f2;
        02xm.LIZ("EffectManager@2424.processScaleEvent$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.processScaleEvent(f, f2);
        }
        02xm.LIZIZ("EffectManager@2424.processScaleEvent$1L");
    }

    public static final void run$1(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS4S0100002_23_I1.l0;
        float f = aRunnableS4S0100002_23_I1.f1;
        float f2 = aRunnableS4S0100002_23_I1.f2;
        02xm.LIZ("EffectManager@2424.processLongPressEvent$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.processLongPressEvent(f, f2);
        }
        02xm.LIZIZ("EffectManager@2424.processLongPressEvent$1L");
    }

    public static final void run$2(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        C0pP7 c0pP7 = (C0pP7) aRunnableS4S0100002_23_I1.l0;
        float f = aRunnableS4S0100002_23_I1.f1;
        float f2 = aRunnableS4S0100002_23_I1.f2;
        02xm.LIZ("EffectManager@2424.processTouchEvent$1L");
        if (c0pP7.isValid()) {
            c0pP7.LLJJJJJIL.processTouchEvent(f, f2);
        }
        02xm.LIZIZ("EffectManager@2424.processTouchEvent$1L");
    }

    public static final void run$3(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS4S0100002_23_I1.l0;
        float f = aRunnableS4S0100002_23_I1.f1;
        float f2 = aRunnableS4S0100002_23_I1.f2;
        02xm.LIZ("EffectManager@2424.processRotationEvent$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.processRotationEvent(f, f2);
        }
        02xm.LIZIZ("EffectManager@2424.processRotationEvent$1L");
    }

    public static final void run$4(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processTouchEvent$1");
        try {
            if (((C164420pOu) aRunnableS4S0100002_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS4S0100002_23_I1.l0).LLJZIJLIL.processTouchEvent(aRunnableS4S0100002_23_I1.f1, aRunnableS4S0100002_23_I1.f2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processTouchEvent$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processTouchEvent$1");
    }

    public static final void run$5(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processLongPressEvent$1");
        try {
            if (((C164420pOu) aRunnableS4S0100002_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS4S0100002_23_I1.l0).LLJZIJLIL.processLongPressEvent(aRunnableS4S0100002_23_I1.f1, aRunnableS4S0100002_23_I1.f2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processLongPressEvent$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processLongPressEvent$1");
    }

    public static final void run$6(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processScaleEvent$1");
        try {
            if (((C164420pOu) aRunnableS4S0100002_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS4S0100002_23_I1.l0).LLJZIJLIL.processScaleEvent(aRunnableS4S0100002_23_I1.f1, aRunnableS4S0100002_23_I1.f2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processScaleEvent$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processScaleEvent$1");
    }

    public static final void run$7(ARunnableS4S0100002_23_I1 aRunnableS4S0100002_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processRotationEvent$1");
        try {
            if (((C164420pOu) aRunnableS4S0100002_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS4S0100002_23_I1.l0).LLJZIJLIL.processRotationEvent(aRunnableS4S0100002_23_I1.f1, aRunnableS4S0100002_23_I1.f2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processRotationEvent$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processRotationEvent$1");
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
