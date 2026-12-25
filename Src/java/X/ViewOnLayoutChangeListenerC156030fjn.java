package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0fjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnLayoutChangeListenerC156030fjn implements View.OnLayoutChangeListener {
    public final /* synthetic */ C156050fjp LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 02Kn LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    public ViewOnLayoutChangeListenerC156030fjn(C156050fjp c156050fjp, View view, 02Kn r3, View view2, View view3) {
        this.LL = c156050fjp;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view2;
        this.LLJJJ = view3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C156050fjp c156050fjp = this.LL;
        View view2 = this.LLJJIJI;
        02Kn r0 = this.LLJJIJIIJIL;
        View view3 = this.LLJJIJIL;
        View view4 = this.LLJJJ;
        c156050fjp.getClass();
        int top = view3.getTop();
        int height = r0.getHeight();
        if (view3.getHeight() <= 0 || height <= 0 || top <= 0) {
            return;
        }
        int i9 = height - top;
        00Dj layoutParams = view4.getLayoutParams();
        if (layoutParams instanceof 00Dj) {
            00Dj r1 = layoutParams;
            if (((ViewGroup.MarginLayoutParams) r1).height != i9 || ((ViewGroup.MarginLayoutParams) r1).topMargin != top) {
                ((ViewGroup.MarginLayoutParams) r1).width = -1;
                ((ViewGroup.MarginLayoutParams) r1).height = i9;
                r1.LIZJ = 48;
                ((ViewGroup.MarginLayoutParams) r1).topMargin = top;
                00fM.U5(view4, layoutParams);
            }
        }
        c156050fjp.LIZ.invoke(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), Integer.valueOf(view3.getHeight()));
    }
}
