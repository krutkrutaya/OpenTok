package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0b1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153010b1p implements 01Av {
    public final /* synthetic */ int LL;

    public C153010b1p(int i) {
        this.LL = i;
    }

    public final 01AQ LIZ(View view, 01AQ r5) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = this.LL + r5.LIZIZ(2).LIZLLL;
        if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i) {
            marginLayoutParams.bottomMargin = i;
            00fM.U5(view, marginLayoutParams);
        }
        return r5;
    }
}
