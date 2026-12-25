package Y;

import X.02xm;
import X.0Lyf;
import X.C0p2D;
import X.C98510opi;
import X.InterfaceC85820oOr;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS1S0600000_22_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS1S0600000_22_I1(C0p2D c0p2D, InterfaceC85820oOr interfaceC85820oOr, C98510opi c98510opi, NLEModel nLEModel, SafeHandler safeHandler, NLEModel nLEModel2, int i) {
        this.$t = i;
        this.l0 = c0p2D;
        this.l1 = interfaceC85820oOr;
        this.l2 = c98510opi;
        this.l3 = nLEModel;
        this.l4 = safeHandler;
        this.l5 = nLEModel2;
    }

    public static final void run$0(ARunnableS1S0600000_22_I1 aRunnableS1S0600000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateApplier@dfb.renderSticker$runnable$1$1");
        try {
            Set<String> setLJJIIJZLJL = ((C0p2D) aRunnableS1S0600000_22_I1.l0).LJJIIJZLJL();
            ((InterfaceC85820oOr) aRunnableS1S0600000_22_I1.l1).vG1(true, (C98510opi) aRunnableS1S0600000_22_I1.l2, (NLEModel) aRunnableS1S0600000_22_I1.l3);
            ((C0p2D) aRunnableS1S0600000_22_I1.l0).LJIILLIIL(setLJJIIJZLJL);
            ((SafeHandler) aRunnableS1S0600000_22_I1.l4).postDelayed(new ARunnableS27S0300000_22_I1((C0p2D) aRunnableS1S0600000_22_I1.l0, setLJJIIJZLJL, (NLEModel) aRunnableS1S0600000_22_I1.l5, 26), 200L);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateApplier@dfb.renderSticker$runnable$1$1");
        }
        02xm.LIZIZ("TemplateApplier@dfb.renderSticker$runnable$1$1");
    }

    public static final void run$1(ARunnableS1S0600000_22_I1 aRunnableS1S0600000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateApplier@dfb.renderSticker$runnable$1");
        try {
            C0p2D c0p2D = (C0p2D) aRunnableS1S0600000_22_I1.l0;
            c0p2D.LJIIL = null;
            0Lyf.LIZIZ(new ARunnableS1S0600000_22_I1(c0p2D, (InterfaceC85820oOr) aRunnableS1S0600000_22_I1.l1, (C98510opi) aRunnableS1S0600000_22_I1.l2, (NLEModel) aRunnableS1S0600000_22_I1.l3, (SafeHandler) aRunnableS1S0600000_22_I1.l4, (NLEModel) aRunnableS1S0600000_22_I1.l5, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateApplier@dfb.renderSticker$runnable$1");
        }
        02xm.LIZIZ("TemplateApplier@dfb.renderSticker$runnable$1");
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
