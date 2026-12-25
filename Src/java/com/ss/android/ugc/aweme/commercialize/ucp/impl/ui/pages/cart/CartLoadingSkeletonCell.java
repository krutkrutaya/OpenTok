package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00fM;
import X.02y4;
import X.07QX;
import X.0zzp;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CartLoadingSkeletonCell extends PowerCell<0zzp> {
    public final void onBindItemView(07QX r5) {
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365724);
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(textView.getContext().getString(2131863911));
            sbLIZ.append(" (2)");
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570349, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
