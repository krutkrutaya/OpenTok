package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.0anh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC144250anh implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ LinearLayout LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ LinearLayout LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ 0LCL LLJJL;
    public final /* synthetic */ View LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ View LLJL;
    public final /* synthetic */ int LLJLIL;

    public ViewOnLayoutChangeListenerC144250anh(View view, ViewGroup viewGroup, LinearLayout linearLayout, 03KK r4, 03KK r5, 03KK r6, 03KK r7, LinearLayout linearLayout2, int i, 0LCL r10, View view2, View view3, int i2) {
        this.LL = view;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = linearLayout;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = linearLayout2;
        this.LLJJJJLIIL = i;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = view2;
        this.LLJL = view3;
        this.LLJLIL = i2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        00ev r0;
        int i9 = i4 - i2;
        View viewFindViewById = this.LL.findViewById(2131362006);
        if (viewFindViewById == null) {
            View viewFindViewById2 = this.LL.findViewById(2131362004);
            Object parent = viewFindViewById2 != null ? viewFindViewById2.getParent() : null;
            viewFindViewById = parent instanceof View ? (View) parent : null;
        }
        View viewFindViewById3 = this.LL.findViewById(2131384689);
        int height = viewFindViewById3 != null ? viewFindViewById3.getHeight() : 0;
        01AQ r1 = 01Ac.LIZ(this.LLJJIJI);
        if (height <= ((r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL)) {
            height = 0;
        }
        0LUK r12 = 0LUK.LIZ;
        if (viewFindViewById == null) {
            viewFindViewById = this.LLJJIJIIJIL;
        }
        ViewGroup viewGroup = this.LLJJIJI;
        r12.getClass();
        int iLIZLLL = 0LUK.LIZLLL(viewFindViewById, viewGroup);
        int height2 = height == 0 ? this.LLJJIJI.getHeight() : viewFindViewById3 != null ? 0LUK.LIZLLL(viewFindViewById3, this.LLJJIJI) : this.LLJJIJIIJIL.getTop() + i9;
        View view2 = this.LL;
        ViewGroup viewGroup2 = this.LLJJIJI;
        View viewFindViewById4 = view2.findViewById(2131377249);
        if (viewFindViewById4 != null) {
            int iLIZLLL2 = 0LUK.LIZLLL(viewFindViewById4, viewGroup2);
            int height3 = height2 - (viewFindViewById4.getHeight() + iLIZLLL2);
            if (height3 < 0) {
                height3 = 0;
            }
            iLIZLLL = Math.min(iLIZLLL, iLIZLLL2 - height3);
            if (iLIZLLL < 0) {
                iLIZLLL = 0;
            }
        }
        03KK r13 = this.LLJJIJIL;
        if (i9 == r13.element && height == this.LLJJJ.element && iLIZLLL == this.LLJJJIL.element && height2 == this.LLJJJJ.element) {
            return;
        }
        r13.element = i9;
        this.LLJJJ.element = height;
        this.LLJJJIL.element = iLIZLLL;
        this.LLJJJJ.element = height2;
        int i10 = i9 - height;
        if (i10 < 0) {
            i10 = 0;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LLJJJJJIL.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            LinearLayout linearLayout = this.LLJJJJJIL;
            if (marginLayoutParams2.bottomMargin != height) {
                marginLayoutParams2.bottomMargin = height;
                00fM.b6(linearLayout, marginLayoutParams2);
            }
        }
        int i11 = this.LLJJJJLIIL + i10;
        if (this.LLJJL.getPaddingBottom() != i11) {
            0LCL r6 = this.LLJJL;
            r6.setPadding(r6.getPaddingLeft(), r6.getPaddingTop(), r6.getPaddingRight(), i11);
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        ViewGroup.LayoutParams layoutParams3 = view3 != null ? view3.getLayoutParams() : null;
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            int i12 = this.LLJLIL;
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            int i13 = i12 + i10;
            if (marginLayoutParams.bottomMargin != i13) {
                marginLayoutParams.bottomMargin = i13;
                00fM.U5(view4, marginLayoutParams);
            }
        }
        int i14 = height2 - iLIZLLL;
        int i15 = i14 >= 0 ? i14 : 0;
        ViewGroup.LayoutParams layoutParams4 = this.LLJL.getLayoutParams();
        if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null) {
            return;
        }
        View view5 = this.LLJL;
        if (layoutParams.topMargin == iLIZLLL && layoutParams.height == i15) {
            return;
        }
        layoutParams.topMargin = iLIZLLL;
        layoutParams.height = i15;
        00fM.U5(view5, layoutParams);
    }
}
