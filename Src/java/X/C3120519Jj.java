package X;

import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3120519Jj extends 02u0<C3119919Jd, C19JV> {
    public TuxIconView LLLFF;
    public RecyclerView LLLFFI;
    public TuxIconView LLLFZ;
    public TuxTextView LLLI;
    public C3120619Jk LLLII;
    public C3120819Jm LLLIIII;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 40));

    public final C3121619Ju LLJZIJLIL() {
        return (C3121619Ju) this.LLLIIIIL.getValue();
    }

    public final RecyclerView LLL() {
        View viewRequireView = requireView();
        RecyclerView recyclerViewFindViewById = this.LLLFFI;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = viewRequireView.findViewById(2131390490);
            this.LLLFFI = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final C3120619Jk LLLFF() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLII;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131401607);
            this.LLLII = (C3120619Jk) callbackFindViewById;
        }
        return (C3120619Jk) callbackFindViewById;
    }

    public final TuxIconView LLLFZ() {
        View viewRequireView = requireView();
        TuxIconView tuxIconViewFindViewById = this.LLLFF;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = viewRequireView.findViewById(2131378873);
            this.LLLFF = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void LLLIIIL(EnumC3120919Jn enumC3120919Jn) {
        int i = C3120719Jl.LIZ[enumC3120919Jn.ordinal()];
        if (i == 1 || i == 2) {
            C3120619Jk c3120619JkLLLFF = LLLFF();
            if (c3120619JkLLLFF != null) {
                int visibility = c3120619JkLLLFF.getVisibility();
                c3120619JkLLLFF.setVisibility(4);
                059S.LIZIZ(visibility, 4, c3120619JkLLLFF);
                01de panelLoadingIconFromXml = c3120619JkLLLFF.getPanelLoadingIconFromXml();
                if (panelLoadingIconFromXml != null) {
                    panelLoadingIconFromXml.cancelAnimation();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            C3120619Jk c3120619JkLLLFF2 = LLLFF();
            if (c3120619JkLLLFF2 != null) {
                c3120619JkLLLFF2.LIZ();
                return;
            }
            return;
        }
        if (i != 4) {
            throw new 09uT();
        }
        C3120619Jk c3120619JkLLLFF3 = LLLFF();
        if (c3120619JkLLLFF3 != null) {
            int visibility2 = c3120619JkLLLFF3.getVisibility();
            c3120619JkLLLFF3.setVisibility(0);
            059S.LIZIZ(visibility2, 0, c3120619JkLLLFF3);
            c3120619JkLLLFF3.bringToFront();
            00fM.LJLLLLLL(4, c3120619JkLLLFF3.getPanelLoadingGroupFromXml());
            00fM.LJLLLLLL(0, c3120619JkLLLFF3.getPanelNetErrorGroupFromXml());
            00fM.LJLLLLLL(4, c3120619JkLLLFF3.getPanelEmptyGroupFromXml());
            01de panelLoadingIconFromXml2 = c3120619JkLLLFF3.getPanelLoadingIconFromXml();
            if (panelLoadingIconFromXml2 != null) {
                panelLoadingIconFromXml2.cancelAnimation();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ed A[PHI: r5
  0x00ed: PHI (r5v5 com.bytedance.tux.icon.TuxIconView) = (r5v4 com.bytedance.tux.icon.TuxIconView), (r5v8 com.bytedance.tux.icon.TuxIconView) binds: [B:29:0x00e0, B:31:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3120519Jj.onActivityCreated(android.os.Bundle):void");
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.we(2131558814, layoutInflater, (ViewGroup) null);
    }
}
