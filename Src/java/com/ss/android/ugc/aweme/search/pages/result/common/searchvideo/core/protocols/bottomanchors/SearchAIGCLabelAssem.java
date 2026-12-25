package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors;

import X.00fM;
import X.02y4;
import X.04rQ;
import X.0GSZ;
import X.0GdS;
import X.0R4Z;
import Y.ACListenerS94S0100000_15_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchAIGCLabelAssem extends ReusedUIContentAssem<SearchAIGCLabelAssem> implements 04rQ<0GdS> {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public Aweme LLJJIJIIJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        Aweme aweme = ((0GdS) obj).getAweme();
        this.LLJJIJIIJIL = aweme;
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, (View.OnClickListener) null);
        }
        LinearLayout linearLayout2 = this.LL;
        if (linearLayout2 != null) {
            linearLayout2.setClickable(false);
        }
        int i = (0R4Z.LIZ() == 1 || 0R4Z.LIZ() == 2 || 0R4Z.LIZ() != 3) ? 2131851109 : 2131851110;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(i);
        }
        if (0R4Z.LIZIZ()) {
            LinearLayout linearLayout3 = this.LL;
            if (linearLayout3 != null) {
                linearLayout3.setClickable(true);
            }
            LinearLayout linearLayout4 = this.LL;
            if (linearLayout4 != null) {
                00fM.U7(linearLayout4, new ACListenerS94S0100000_15_I1(this, 8));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind label: aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", style=");
        sbLIZ.append(0R4Z.LIZ());
        sbLIZ.append(", clickable=");
        sbLIZ.append(0R4Z.LIZIZ());
        02y4.LIZIZ(sbLIZ);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        this.LL = (LinearLayout) view.findViewById(2131390980);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131390982);
        this.LLJJIJI = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            0GSZ.LIZ(tuxTextViewFindViewById);
        }
        LinearLayout linearLayout = this.LL;
        if (linearLayout == null || (viewFindViewById = linearLayout.findViewById(2131390981)) == null) {
            return;
        }
        00fM.LJLLILLLL(0R4Z.LIZIZ() ? 0 : 8, viewFindViewById);
    }

    public final void unBind() {
    }
}
