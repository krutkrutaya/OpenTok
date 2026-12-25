package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.16lP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1955916lP extends C32790NLb {
    public final View LL;
    public final TextView LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;

    public C1955916lP(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = (TextView) view.findViewById(2131387611);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131394612);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r7) {
        C1971416nu c1971416nu;
        String str = null;
        if ((abstractC1976216og instanceof C1971416nu) && (c1971416nu = (C1971416nu) abstractC1976216og) != null && (r7 instanceof C1957016la)) {
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                String strLJFF = c1971416nu.LIZ.previewTextIndicator;
                if (strLJFF != null) {
                    if (strLJFF.length() == 0) {
                        strLJFF = C1893916bP.LJFF(2131853398);
                    }
                    str = strLJFF;
                }
                textView.setText(str);
            }
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null) {
                viewGroup.setBackground(C1956116lR.LIZ((int) C1893916bP.LIZ(8.0f), C33600NOe.LIZ(2131108249, this.LL.getContext()), 0, (int) C1893916bP.LIZ(0.0f)));
            }
            ViewGroup viewGroup2 = this.LLJJIJIIJIL;
            if (viewGroup2 != null) {
                00fM.N7(viewGroup2, new ACListenerS89S0200000_30_I1(r7, this, 37));
            }
        }
    }
}
