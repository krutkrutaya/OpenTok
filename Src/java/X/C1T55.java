package X;

import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.1T55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T55 extends C1T51 {
    public C1T55(View view, 0ooN r2) {
        super(view, r2);
    }

    @Override // X.C1T51
    public final View LJFF() {
        LinearLayout linearLayoutLIZLLL = LIZLLL();
        LinearLayout linearLayoutLIZIZ = LIZIZ(2130969457, 2131830958);
        00fM.U7(linearLayoutLIZIZ, new ACListenerS119S0100000_40_I1(this, 102));
        linearLayoutLIZLLL.addView(linearLayoutLIZIZ);
        LinearLayout linearLayoutLIZIZ2 = LIZIZ(2130971632, 2131827680);
        00fM.U7(linearLayoutLIZIZ2, new ACListenerS119S0100000_40_I1(this, 103));
        linearLayoutLIZLLL.addView(linearLayoutLIZIZ2);
        return linearLayoutLIZLLL;
    }
}
