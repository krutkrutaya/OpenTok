package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0aoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144870aoh implements 01Av {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public C144870aoh(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final 01AQ LIZ(View view, 01AQ r7) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00ev r4 = r7.LIZIZ(2);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            int i = this.LL;
            int i2 = this.LLJJIJI;
            marginLayoutParams.leftMargin = i + r4.LIZ;
            marginLayoutParams.rightMargin = i2 + r4.LIZJ;
            00fM.U5(view, marginLayoutParams);
        }
        return r7;
    }
}
