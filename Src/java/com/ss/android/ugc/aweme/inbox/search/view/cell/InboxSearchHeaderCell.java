package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.07QX;
import X.09uO;
import X.C0u2L;
import Y.ACListenerS84S0200000_25_I1;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InboxSearchHeaderCell extends PowerCell<C0u2L> {
    public TuxTextView LL;
    public LinearLayout LLJJIJI;

    public final int getLayoutId() {
        return 2131559433;
    }

    public final void onBindItemView(07QX r4) {
        C0u2L c0u2L = (C0u2L) r4;
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c0u2L.LL);
        if (!c0u2L.LLJJIJIIJIL) {
            LinearLayout linearLayout = this.LLJJIJI;
            09uO.LIZ(linearLayout != null ? linearLayout : null);
            return;
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        09uO.LIZJ(linearLayout2);
        LinearLayout linearLayout3 = this.LLJJIJI;
        00fM.U7(linearLayout3 != null ? linearLayout3 : null, new ACListenerS84S0200000_25_I1(c0u2L, this, 28));
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376934);
        this.LLJJIJI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376951);
    }
}
