package X;

import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0zoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232340zoF implements 013H {
    public final LinearLayout LL;
    public final LinearLayout LLJJIJI;
    public final C1P45 LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C232340zoF(LinearLayout linearLayout, LinearLayout linearLayout2, C1P45 c1p45, TuxTextView tuxTextView) {
        this.LL = linearLayout;
        this.LLJJIJI = linearLayout2;
        this.LLJJIJIIJIL = c1p45;
        this.LLJJIJIL = tuxTextView;
    }

    public static C232340zoF LIZ(View view) {
        int i = 2131380890;
        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131380890, view);
        if (linearLayout != null) {
            i = 2131390495;
            C1P45 c1p45 = (C1P45) 013I.LIZ(2131390495, view);
            if (c1p45 != null) {
                i = 2131398484;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398484, view);
                if (tuxTextViewLIZ != null) {
                    return new C232340zoF((LinearLayout) view, linearLayout, c1p45, tuxTextViewLIZ);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
