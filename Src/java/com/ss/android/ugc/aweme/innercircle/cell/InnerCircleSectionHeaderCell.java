package com.ss.android.ugc.aweme.innercircle.cell;

import X.07QX;
import X.C128000fM;
import X.C1GXU;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InnerCircleSectionHeaderCell extends PowerCell<C1GXU> {
    public TextView LL;
    public TextView LLJJIJI;

    public final void onBindItemView(07QX r3) {
        C1GXU c1gxu = (C1GXU) r3;
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText(c1gxu.LL);
        }
        TextView textView2 = this.LLJJIJI;
        if (textView2 != null) {
            C128000fM.LJLLILLLL(c1gxu.LLJJIJIIJIL ? 0 : 8, textView2);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131562817, false, 4, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        this.LL = (TextView) this.itemView.findViewById(2131377148);
        TextView textView = (TextView) this.itemView.findViewById(2131377147);
        this.LLJJIJI = textView;
        if (textView != null) {
            C128000fM.W7(textView, new ACListenerS113S0100000_34_I1(this, 57));
        }
    }
}
