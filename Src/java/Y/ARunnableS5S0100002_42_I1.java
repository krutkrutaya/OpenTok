package Y;

import X.02xm;
import X.C1X51;
import X.C262571X4z;
import android.view.View;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS5S0100002_42_I1 implements Runnable {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    public ARunnableS5S0100002_42_I1(Object obj, float f, float f2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final void run$0(ARunnableS5S0100002_42_I1 aRunnableS5S0100002_42_I1) {
        boolean zLIZ;
        02xm.LIZ("AlphaVideoSurfaceView@e51a.measureInternal$1");
        try {
            C262571X4z c262571X4z = (C262571X4z) aRunnableS5S0100002_42_I1.l0;
            c262571X4z.LLJJJ.LJIIIIZZ(aRunnableS5S0100002_42_I1.f1, aRunnableS5S0100002_42_I1.f2, c262571X4z.LLJJIJI, c262571X4z.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlphaVideoSurfaceView@e51a.measureInternal$1");
        }
        02xm.LIZIZ("AlphaVideoSurfaceView@e51a.measureInternal$1");
    }

    public static final void run$1(ARunnableS5S0100002_42_I1 aRunnableS5S0100002_42_I1) {
        boolean zLIZ;
        02xm.LIZ("AlphaVideoTextureView@9a56.measureInternal$1");
        try {
            C1X51 c1x51 = (C1X51) aRunnableS5S0100002_42_I1.l0;
            c1x51.LLJLLL.LJIIIIZZ(aRunnableS5S0100002_42_I1.f1, aRunnableS5S0100002_42_I1.f2, c1x51.LLJLILLLLZIIL, c1x51.LLJLL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlphaVideoTextureView@9a56.measureInternal$1");
        }
        02xm.LIZIZ("AlphaVideoTextureView@9a56.measureInternal$1");
    }

    public static final void run$2(ARunnableS5S0100002_42_I1 aRunnableS5S0100002_42_I1) {
        UIListContainer uIListContainer = (UIListContainer) aRunnableS5S0100002_42_I1.l0;
        float f = aRunnableS5S0100002_42_I1.f1;
        float f2 = aRunnableS5S0100002_42_I1.f2;
        uIListContainer.getClass();
        02xm.LIZ("UIListContainer@af5a.onGestureScrollBy$1L");
        View view = ((LynxUI) uIListContainer).mView;
        if (view == null) {
            02xm.LIZIZ("UIListContainer@af5a.onGestureScrollBy$1L");
            return;
        }
        if (uIListContainer.LL) {
            view.scrollBy(0, (int) f);
        } else {
            view.scrollBy((int) f2, 0);
        }
        02xm.LIZIZ("UIListContainer@af5a.onGestureScrollBy$1L");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
