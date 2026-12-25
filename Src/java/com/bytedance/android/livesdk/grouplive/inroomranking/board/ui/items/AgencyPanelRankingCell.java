package com.bytedance.android.livesdk.grouplive.inroomranking.board.ui.items;

import X.048Z;
import X.0Iu5;
import X.0IuC;
import X.0zlE;
import X.16lF;
import X.C02zH;
import X.C07QX;
import X.C235901KxS;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AgencyPanelRankingCell extends PowerCell<C235901KxS> {
    public final C02zH LL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 391));
    public final C02zH LLJJIJI = 048Z.LIZ(new AwS526S0100000_36_I1(this, 393));
    public final C02zH LLJJIJIIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 392));
    public final C02zH LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 390));

    public final void onBindItemView(C07QX c07qx) {
        C235901KxS c235901KxS = (C235901KxS) c07qx;
        super.onBindItemView(c235901KxS);
        TextView textView = (TextView) this.LL.getValue();
        int i = c235901KxS.LLJJIJI;
        textView.setText(i < 0 ? "-" : String.valueOf(i));
        Integer numLIZ = 0zlE.LIZ(2131107826, textView.getContext());
        textView.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
        TextView textView2 = (TextView) this.LLJJIJI.getValue();
        textView2.setText(c235901KxS.LLJJIJIIJIL);
        Integer numLIZ2 = 0zlE.LIZ(2131107826, textView2.getContext());
        textView2.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -592138);
        TextView textView3 = (TextView) this.LLJJIJIIJIL.getValue();
        textView3.setText(16lF.LIZ(c235901KxS.LLJJIJIL));
        Integer numLIZ3 = 0zlE.LIZ(2131107829, textView3.getContext());
        textView3.setTextColor(numLIZ3 != null ? numLIZ3.intValue() : -1711276033);
        View view = (View) this.LLJJIJIL.getValue();
        if (view != null) {
            0IuC r2 = 0Iu5.LIZ().LJIILL(c235901KxS.LLJJJIL);
            r2.LJIILJJIL = Boolean.TRUE;
            int width = view.getWidth();
            int height = view.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIIIZ = 2130975409;
            r2.LJJ(view);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131568262, false, 4, (Object) null);
    }
}
