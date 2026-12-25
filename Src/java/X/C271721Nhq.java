package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271721Nhq {
    public final ViewGroup LIZ;
    public C271891Ni7 LIZIZ;
    public String LIZJ;
    public PdpViewModel LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(304));
    public final 02zH LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(303));
    public final AwS559S0100000_38_I1 LJI = new AwS559S0100000_38_I1(this, 328);
    public final AwS559S0100000_38_I1 LJII = new AwS559S0100000_38_I1(this, 327);
    public boolean LJIIIIZZ = true;

    public C271721Nhq(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final void LIZ(PdpViewModel pdpViewModel) {
        if (pdpViewModel == null || pdpViewModel == this.LIZLLL) {
            return;
        }
        LIZJ();
        pdpViewModel.Ab3(this.LJI);
        ((ArrayList) pdpViewModel.LLL).add(this.LJII);
        this.LIZLLL = pdpViewModel;
        LJ();
    }

    public final void LIZIZ(String str) {
        if (Intrinsics.LJI(str, this.LIZJ)) {
            return;
        }
        C271891Ni7 c271891Ni7 = this.LIZIZ;
        if (c271891Ni7 != null) {
            c271891Ni7.LIZJ();
        }
        this.LIZJ = str;
        LJ();
    }

    public final void LIZJ() {
        List list;
        List list2;
        PdpViewModel pdpViewModel = this.LIZLLL;
        if (pdpViewModel != null && (list2 = pdpViewModel.LLJZIJLIL) != null) {
            ((ArrayList) list2).remove(this.LJI);
        }
        PdpViewModel pdpViewModel2 = this.LIZLLL;
        if (pdpViewModel2 != null && (list = pdpViewModel2.LLL) != null) {
            ((ArrayList) list).remove(this.LJII);
        }
        C271891Ni7 c271891Ni7 = this.LIZIZ;
        if (c271891Ni7 != null) {
            c271891Ni7.LIZJ();
        }
        this.LIZLLL = null;
    }

    public final void LIZLLL(LynxView lynxView, boolean z) {
        ViewParent parent = lynxView.getParent();
        if (!z) {
            C271891Ni7 c271891Ni7 = this.LIZIZ;
            if (c271891Ni7 != null && parent == c271891Ni7) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c271891Ni7, lynxView);
                c271891Ni7.removeView(lynxView);
            }
            if (lynxView.getParent() == null) {
                this.LIZ.addView(lynxView);
                return;
            }
            return;
        }
        C271891Ni7 c271891Ni72 = this.LIZIZ;
        if (c271891Ni72 == null) {
            c271891Ni72 = new C271891Ni7(((Number) this.LJ.getValue()).floatValue(), ((Number) this.LJFF.getValue()).floatValue(), this.LIZ.getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            05CD.LIZJ(c271891Ni72);
            c271891Ni72.setLayoutParams(layoutParams);
            this.LIZ.addView(c271891Ni72);
            this.LIZIZ = c271891Ni72;
        }
        ViewGroup viewGroup = this.LIZ;
        if (parent == viewGroup) {
            00fM.LJJJJZ(lynxView, viewGroup);
        }
        if (lynxView.getParent() == null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c271891Ni72, (View) null);
            c271891Ni72.removeAllViews();
            c271891Ni72.addView(lynxView);
            LJ();
        }
    }

    public final void LJ() {
        C271891Ni7 c271891Ni7;
        1CEm r1;
        PdpViewModel pdpViewModel = this.LIZLLL;
        if (pdpViewModel == null) {
            return;
        }
        C265251NJx c265251NJxLIZIZ = pdpViewModel.LLJJJJ.LIZIZ();
        String str = this.LIZJ;
        if (str != null && this.LJIIIIZZ && c265251NJxLIZIZ.LIZ() && !c265251NJxLIZIZ.LIZJ()) {
            099v r2 = new 099v();
            pdpViewModel.yb3(new AwS559S0100000_38_I1(r2, 329));
            float f = r2.element;
            if ((f <= 0.0f || f >= 1.0f) && (c271891Ni7 = this.LIZIZ) != null) {
                boolean z = f >= 1.0f;
                LinkedHashMap linkedHashMap = 1CEn.LIZ;
                synchronized (linkedHashMap) {
                    r1 = (1CEm) linkedHashMap.get(str);
                }
                c271891Ni7.LIZIZ(z, Integer.MIN_VALUE, r1);
            }
        }
    }
}
