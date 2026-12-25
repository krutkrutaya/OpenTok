package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.1Kt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233171Kt3 extends AbstractC229631KnL<C233181Kt4> {
    public final TextView LL;

    public C233171Kt3(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131396090);
    }

    @Override // X.AbstractC229631KnL
    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C233181Kt4) obj);
    }

    public final void h6(C233181Kt4 c233181Kt4) {
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = c233181Kt4.LIZ;
        if (i == 0) {
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            TextView textView = this.LL;
            int i2 = c233181Kt4.LIZIZ;
            textView.setText(i2 <= 0 ? 050n.LJIJI(2131860585) : 050n.LJIJJ(2131860624, new Object[]{Integer.valueOf(i2)}));
        } else if (i == 1) {
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
            }
            if (0sBI.LIZ()) {
                this.LL.setText(050n.LJIJI(2131859764));
            } else {
                this.LL.setText(050n.LJIJI(2131860619));
            }
        }
        00fM.g6(this.LL, marginLayoutParams);
    }
}
