package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;

/* renamed from: X.16ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1989116ql extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;

    public C1989116ql(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131387611);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131394612);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, final 03nj r7) {
        C1997716s9 c1997716s9;
        String strLJIJI = null;
        if ((abstractC2010516uD instanceof C1997716s9) && (c1997716s9 = (C1997716s9) abstractC2010516uD) != null && (r7 instanceof C1990216qw)) {
            boolean zSa3 = this.LLJJIJI.Sa3();
            030i r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                if (zSa3) {
                    strLJIJI = 050n.LJIJI(2131862437);
                } else {
                    String strLJIJI2 = c1997716s9.LIZ.previewTextIndicator;
                    if (strLJIJI2 != null) {
                        if (strLJIJI2.length() == 0) {
                            strLJIJI2 = 050n.LJIJI(2131853398);
                        }
                        strLJIJI = strLJIJI2;
                    }
                }
                r2.setText(strLJIJI);
            }
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                viewGroup.setBackground(C1925516gV.LIZ((int) 050n.LIZIZ(8.0f), 0RDg.LIZIZ(2131107816, this.LL.getContext()), 0, (int) 050n.LIZIZ(0.0f)));
            }
            ViewGroup viewGroup2 = this.LLJJIJIL;
            if (viewGroup2 != null) {
                00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.16ri
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        C1990116qv.LIZIZ((C1990216qw) r7, this.LL.getContext());
                    }
                });
            }
        }
    }
}
