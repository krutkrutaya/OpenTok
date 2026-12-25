package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0bNX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166470bNX implements 01Av {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C166470bNX(View view, View view2, boolean z) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = z;
    }

    public final 01AQ LIZ(View view, 01AQ r7) {
        int i = r7.LIZIZ(1).LIZIZ;
        int i2 = r7.LIZIZ(2).LIZLLL;
        View view2 = this.LL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = i;
            00fM.U5(view2, marginLayoutParams);
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            boolean z = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            if (z) {
                i2 = 0;
            }
            marginLayoutParams2.bottomMargin = i2;
            00fM.U5(view3, marginLayoutParams2);
        }
        return r7;
    }
}
