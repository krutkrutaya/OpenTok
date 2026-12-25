package X;

import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1LUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LUT implements View.OnLayoutChangeListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ int LLJJIJI;

    public C1LUT(int i, ViewGroup viewGroup) {
        this.LL = viewGroup;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int childCount = this.LL.getChildCount();
        boolean z = false;
        for (int i9 = 0; i9 < childCount; i9++) {
            ViewGroup.LayoutParams layoutParams = this.LL.getChildAt(i9).getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int i10 = marginLayoutParams.leftMargin;
                int i11 = this.LLJJIJI;
                if (i10 != i11 || marginLayoutParams.rightMargin != i11) {
                    marginLayoutParams.leftMargin = i11;
                    marginLayoutParams.rightMargin = i11;
                    z = true;
                }
            }
        }
        if (z) {
            ViewGroup viewGroup = this.LL;
            HandlerHook.viewPost(viewGroup, new ARunnableS86S0100000_37_I1(viewGroup, 5));
        }
    }
}
