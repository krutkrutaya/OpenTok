package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Set;

/* renamed from: X.1V9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319891V9v implements 13OA {
    public final /* synthetic */ C319881V9u LIZ;

    public C319891V9v(C319881V9u c319881V9u) {
        this.LIZ = c319881V9u;
    }

    public final void LIZ() {
        View view;
        C319881V9u c319881V9u = this.LIZ;
        if (c319881V9u.LLJJL) {
            return;
        }
        Object parent = c319881V9u.getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null && view.getVisibility() == 0) {
            SharePanelImHeadViewModel sharePanelImHeadViewModel = c319881V9u.LLJJIJIL;
            if (sharePanelImHeadViewModel != null) {
                sharePanelImHeadViewModel.LLJZ.LJIILL().clear();
                sharePanelImHeadViewModel.LLJJJJLIIL.setValue(sharePanelImHeadViewModel.LLJZ.LJIILL());
                sharePanelImHeadViewModel.LLJJLIIIJLLLLLLLZ.setValue(Boolean.TRUE);
                sharePanelImHeadViewModel.Na3();
                sharePanelImHeadViewModel.Oa3();
            }
            0R0A r2 = c319881V9u.LLJJJIL;
            if (r2 != null) {
                0R0w r1 = r2.LJFF();
                ((Set) r1.LIZ.getValue()).clear();
                r1.LIZ().clear();
                r1.LIZIZ().clear();
                r2.LJI(false);
            }
        }
    }

    public final void LIZIZ(boolean z) {
        View view = this.LIZ.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    public final void LIZJ(0QHO r5) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C319881V9u c319881V9u = this.LIZ;
        c319881V9u.LLJJIJIIJIL = r5;
        SharePackage sharePackage = r5.LJIJJ;
        c319881V9u.LL = sharePackage instanceof SharePackage ? sharePackage : null;
        031L send = c319881V9u.getSend();
        ViewGroup.LayoutParams layoutParams = send != null ? send.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    }
}
