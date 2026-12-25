package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnLayoutChangeListenerC594608kg implements View.OnLayoutChangeListener {
    public final LinearLayout LL;
    public final InterfaceC570908gr LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;
    public List<? extends View> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int[] LLJL;

    public ViewOnLayoutChangeListenerC594608kg(LinearLayout linearLayout, InterfaceC570908gr interfaceC570908gr) {
        this.LL = linearLayout;
        this.LLJJIJI = interfaceC570908gr;
        C02zH<Integer> c02zH = ConstraintSizeVM.LL;
        this.LLJJIJIIJIL = ConstraintSizeVM.LLJJIJIIJIL.getValue().intValue();
        C02zH c02zH2 = C594708kh.LIZ;
        this.LLJJIJIL = C594708kh.LIZJ;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = new int[2];
    }

    public final boolean LIZ() {
        return (!LowScreenOptimizeAB.LJ() || this.LLJJJJ || this.LLJJJJLIIL) ? false : true;
    }

    public final boolean LIZIZ(View view) {
        if (view.getId() == 2131368530 || view.getId() == 2131368525) {
            return true;
        }
        if (view.getId() == 2131368526 && this.LLJJJJLIIL) {
            return true;
        }
        return view.getId() == 2131368559 && this.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC594608kg.LIZJ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0263  */
    /* JADX WARN: Type inference failed for: r0v31, types: [T, X.0qF6] */
    /* JADX WARN: Type inference failed for: r0v65, types: [T, X.0qF5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC594608kg.LIZLLL():void");
    }

    public final void LJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnableUnifiedSpacing: enable=");
        sbLIZ.append(z);
        sbLIZ.append(" hash=");
        sbLIZ.append(this.LL.hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = z;
        this.LLJJJIL = null;
        this.LLJJJ = false;
    }

    public final void LJFF() {
        if (!this.LLJJJJJIL || this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerUnifiedSpacing: hash=");
        sbLIZ.append(this.LL.hashCode());
        02y4.LIZIZ(sbLIZ);
        if (LIZ()) {
            LIZLLL();
        } else {
            LIZJ();
        }
    }

    public final void LJI(int i, View view, String str, List list) {
        View viewFindViewById;
        if (view.getId() == 2131368530) {
            viewFindViewById = view.findViewById(2131368486);
            if (viewFindViewById == null) {
                return;
            }
        } else {
            viewFindViewById = view;
        }
        int i2 = view.getId() == 2131368519 ? i - ConstraintSizeVM.LLJJJJ : i;
        if (viewFindViewById.getId() == 2131368525) {
            ((ArrayList) list).add(new 0qF4(this, viewFindViewById, i2));
        } else if (Intrinsics.LJI(C657308un.LIZLLL(2131368527, viewFindViewById), Boolean.TRUE)) {
            ((ArrayList) list).add(new 0qF3(this, list, i2, viewFindViewById));
        } else {
            ((ArrayList) list).add(new 0qF8(this, list, str, viewFindViewById, i, i2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(View view, ComponentMarginConfig componentMarginConfig, List list) {
        C03KJ c03kj = new C03KJ();
        c03kj.element = componentMarginConfig;
        05Kr r6 = new 05Kr();
        if (!this.LLJJJJ && Intrinsics.LJI(C657308un.LIZLLL(2131368527, view), Boolean.TRUE)) {
            r6.element = true;
        }
        ((ArrayList) list).add(new 0AxX(this, list, view, c03kj, r6));
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        View view3;
        if (LIZ()) {
            LIZLLL();
        } else {
            LIZJ();
        }
        C08KZ.LIZ.getClass();
        if (!C08KZ.LIZIZ() || this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        Object parent = this.LL.getParent();
        Object parent2 = null;
        if ((parent instanceof View) && (view3 = (View) parent) != null) {
            parent2 = view3.getParent();
        }
        if (!(parent2 instanceof View) || (view2 = (View) parent2) == null) {
            Object parent3 = this.LL.getParent();
            if (!(parent3 instanceof View) || (view2 = (View) parent3) == null) {
                view2 = this.LL;
            }
        }
        view2.postOnAnimation(new 0FJB(this));
    }
}
