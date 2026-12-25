package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.17Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2097517Jr extends 0Sxf<0SyK> {
    public final TextView LLJJJJLIIL;
    public final TextView LLJJL;
    public final 0353 LLJJLIIIJLLLLLLLZ;

    public C2097517Jr(View view) {
        super(view);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131362056);
        this.LLJJL = (TextView) view.findViewById(2131365675);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376059);
    }

    public final void i6(0SvP r4, C0MEB c0meb) {
        0SyK r5 = (0SyK) c0meb;
        TextView textView = this.LLJJJJLIIL;
        if (textView != null) {
            textView.setText(r5.getContent());
        }
        0353 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setActualImageResource(r5.LJFF());
        }
        TextView textView2 = this.LLJJL;
        if (textView2 != null) {
            textView2.setText(r5.LJIL.LLJJIJIL);
            00fM.W7(textView2, new ACListenerS89S0200000_30_I1(r4, r5, 78));
        }
    }
}
