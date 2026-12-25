package Y;

import X.00fM;
import X.02xm;
import X.1ULM;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS6S0100001_38_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS6S0100001_38_I1(Object obj, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void run$0(ARunnableS6S0100001_38_I1 aRunnableS6S0100001_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpActivity@3b12.setTransition$1$1$1$1");
        try {
            00fM.S4(((PdpActivity) aRunnableS6S0100001_38_I1.l0).LLLZI(), (float) ((aRunnableS6S0100001_38_I1.f1 * 0.5d) + 0.5d));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpActivity@3b12.setTransition$1$1$1$1");
        }
        02xm.LIZIZ("PdpActivity@3b12.setTransition$1$1$1$1");
    }

    public static final void run$1(ARunnableS6S0100001_38_I1 aRunnableS6S0100001_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpActivity@34b4.setTransition$1$1$1$1");
        try {
            00fM.S4(((SeaPdpActivity) aRunnableS6S0100001_38_I1.l0).LLLZI(), (float) ((aRunnableS6S0100001_38_I1.f1 * 0.5d) + 0.5d));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpActivity@34b4.setTransition$1$1$1$1");
        }
        02xm.LIZIZ("SeaPdpActivity@34b4.setTransition$1$1$1$1");
    }

    public static final void run$2(ARunnableS6S0100001_38_I1 aRunnableS6S0100001_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoEditorRotationHelper@9e11.reset$1");
        try {
            HorizontalScrollView horizontalScrollView = ((1ULM) aRunnableS6S0100001_38_I1.l0).LJFF;
            if (horizontalScrollView == null) {
                horizontalScrollView = null;
            }
            horizontalScrollView.scrollTo((int) aRunnableS6S0100001_38_I1.f1, 0);
            1ULM r2 = (1ULM) aRunnableS6S0100001_38_I1.l0;
            HorizontalScrollView horizontalScrollView2 = r2.LJFF;
            HandlerHook.viewPost(horizontalScrollView2 != null ? horizontalScrollView2 : null, new ARunnableS87S0100000_38_I1(r2, 241));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoEditorRotationHelper@9e11.reset$1");
        }
        02xm.LIZIZ("PhotoEditorRotationHelper@9e11.reset$1");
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
