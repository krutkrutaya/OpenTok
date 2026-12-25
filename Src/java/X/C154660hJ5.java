package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.0hJ5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154660hJ5 implements 0Eaf {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public C154660hJ5(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    public final void LJIL() {
    }

    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, final View view) {
        String strLJIJJLI;
        SparkContext sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ;
        if (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null) {
            return;
        }
        C154630hJ2.LIZ.getClass();
        C154640hJ3 c154640hJ3LIZ = C154630hJ2.LIZ(strLJIJJLI, true);
        if (c154640hJ3LIZ.LIZ || c154640hJ3LIZ.LIZIZ) {
            final int i = this.LL;
            final int i2 = this.LLJJIJI;
            final float fLIZIZ = (int) 050n.LIZIZ(26.0f);
            C2487810Zf c2487810Zf = (C2487810Zf) view.findViewById(2131387225);
            if (c2487810Zf != null) {
                c2487810Zf.setRadius(fLIZIZ);
            }
            View viewFindViewById = view.findViewById(2131387221);
            if (viewFindViewById != null) {
                C154630hJ2.LIZIZ(viewFindViewById);
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = i;
                layoutParams.height = i2;
                00fM.U5(viewFindViewById, layoutParams);
                viewFindViewById.requestLayout();
            }
            view.setBackgroundColor(0);
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0hJ6
                public final void LIZ() {
                    C2487810Zf c2487810Zf2 = (C2487810Zf) view.findViewById(2131387225);
                    if (c2487810Zf2 != null) {
                        c2487810Zf2.setRadius(fLIZIZ);
                    }
                    View viewFindViewById2 = view.findViewById(2131387221);
                    if (viewFindViewById2 != null) {
                        int i3 = i;
                        int i4 = i2;
                        C154630hJ2.LIZ.getClass();
                        C154630hJ2.LIZIZ(viewFindViewById2);
                        ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams2.width = i3;
                        layoutParams2.height = i4;
                        00fM.U5(viewFindViewById2, layoutParams2);
                        viewFindViewById2.requestLayout();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LandExpWebAdaptSparkHelper@b092.applySidePanelLayout$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LandExpWebAdaptSparkHelper@b092.applySidePanelLayout$2");
                    }
                    02xm.LIZIZ("LandExpWebAdaptSparkHelper@b092.applySidePanelLayout$2");
                }
            });
        }
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    public final void LJJJLIIL() {
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJL(SparkPopup sparkPopup) {
    }

    public final void LJLJI(SparkPopup sparkPopup) {
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    public final void LJLLL() {
    }
}
