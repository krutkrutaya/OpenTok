package com.ss.android.ugc.aweme.notification.aggnotice.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030e;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.0LyC;
import X.0LyD;
import X.C06Z8;
import X.C200361MGb;
import Y.ACListenerS96S0200000_37_I1;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AggregateTopAreaCell extends PowerCell<C200361MGb> {
    public final float LL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 729));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 728));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559275;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C200361MGb c200361MGb = (C200361MGb) r4;
        super.onBindItemView(c200361MGb);
        030e r2 = (030e) this.LLJJIJI.getValue();
        if (r2 != null) {
            00fM.P9(r2, new ACListenerS96S0200000_37_I1(c200361MGb, this, 98));
        }
        030e r1 = (030e) this.LLJJIJI.getValue();
        if (r1 != null) {
            r1.setCornerRadius(this.LL);
        }
        UrlModel urlModel = c200361MGb.LL.imageUrl;
        if (urlModel != null) {
            0961 r12 = 09SS.LJII(09QC.LIZ(urlModel));
            r12.LJJIJIIJIL(C06Z8.LIZ(500));
            r12.LIZLLL("aggregate_top_area_cell");
            r12.LJJIFFI((SmartImageView) this.LLJJIJI.getValue());
            0LyD.LIZ(r12);
            0LyC.LIZIZ(r12);
            00fM.c3(r12);
        }
        String str = c200361MGb.LL.topText;
        if (str == null) {
            TuxTextView tuxTextView = (TuxTextView) this.LLJJIJIIJIL.getValue();
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        if (textView != null) {
            textView.setText(str);
        }
        TuxTextView tuxTextView2 = (TuxTextView) this.LLJJIJIIJIL.getValue();
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
    }
}
