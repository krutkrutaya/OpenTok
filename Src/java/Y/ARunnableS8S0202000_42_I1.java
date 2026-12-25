package Y;

import X.02xm;
import X.02y4;
import X.0DdA;
import X.0FDt;
import X.0FHP;
import X.0FUQ;
import X.0JeV;
import X.C1WQR;
import X.C254971Wpp;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS8S0202000_42_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS8S0202000_42_I1(Object obj, Object obj2, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS8S0202000_42_I1 aRunnableS8S0202000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SVGRenderer@6976.renderLegacySVG$1");
        try {
            aRunnableS8S0202000_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SVGRenderer@6976.renderLegacySVG$1");
        }
        02xm.LIZIZ("SVGRenderer@6976.renderLegacySVG$1");
    }

    public static final void run$1(ARunnableS8S0202000_42_I1 aRunnableS8S0202000_42_I1) {
        boolean zLIZ;
        View viewFindViewByPosition;
        02xm.LIZ("MynaListElementViewManager@f82a.scrollToPositionWithPhysicalLeftOffset$$inlined$doOnPreDraw$1");
        try {
            C254971Wpp c254971Wpp = (C254971Wpp) aRunnableS8S0202000_42_I1.l1;
            c254971Wpp.D = null;
            RecyclerView.LayoutManager layoutManager = c254971Wpp.getView().getLayoutManager();
            if (layoutManager != null && (viewFindViewByPosition = layoutManager.findViewByPosition(aRunnableS8S0202000_42_I1.i2)) != null) {
                ((C254971Wpp) aRunnableS8S0202000_42_I1.l1).getView().scrollBy(layoutManager.getDecoratedLeft(viewFindViewByPosition) - aRunnableS8S0202000_42_I1.i3, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaListElementViewManager@f82a.scrollToPositionWithPhysicalLeftOffset$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("MynaListElementViewManager@f82a.scrollToPositionWithPhysicalLeftOffset$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        try {
            float f = ((LynxBaseUI) ((C1WQR) this.l1).LIZLLL.LIZLLL.LLJLILLLLZIIL).mFontSize;
            0FDt r4 = new 0FDt(f, f);
            r4.LIZ = new 0FHP(0.0f, 0.0f, this.i2, this.i3);
            0DdA.LJFF(new ARunnableS71S0200000_42_I1(this, new 0FUQ((0JeV) this.l0, r4, ((C1WQR) this.l1).LJJI), 12));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("renderLegacySVG failed: ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("lynx_SVGRenderer", 02y4.LIZIZ(sbLIZ));
            0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 18));
        }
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
