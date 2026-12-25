package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0bNY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166480bNY implements 01Av {
    public final /* synthetic */ View LL;

    public C166480bNY(View view) {
        this.LL = view;
    }

    public final 01AQ LIZ(View view, 01AQ r5) {
        View view2 = this.LL;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = r5.LIZIZ(1).LIZIZ;
        00fM.U5(view2, marginLayoutParams);
        return r5;
    }
}
