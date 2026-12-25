package com.ss.android.ugc.aweme.search.detail.asktako.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.074f;
import X.07QX;
import X.1AWU;
import X.C04BV;
import X.C132920aVQ;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import rvo.Aj0S632S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InflowAskTakoSugCell extends PowerCell<C132920aVQ> {
    public TuxTextView LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 64));

    public final void onBindItemView(07QX r4) {
        C132920aVQ c132920aVQ = (C132920aVQ) r4;
        super.onBindItemView(c132920aVQ);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(c132920aVQ.LL);
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 18), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView = inflateItemView(viewGroup, 2131561160, true);
        this.LL = viewInflateItemView.findViewById(2131363751);
        viewInflateItemView.findViewById(2131363748);
        viewInflateItemView.setBackground((Drawable) this.LLJJIJI.getValue());
        074f.LJ(viewInflateItemView, C04BV.LIZIZ(24));
        viewInflateItemView.setOnLongClickListener(new 1AWU(this));
        return viewInflateItemView;
    }
}
