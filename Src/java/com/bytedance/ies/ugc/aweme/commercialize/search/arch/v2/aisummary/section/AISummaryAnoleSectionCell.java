package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.aisummary.section;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.1RMd;
import X.C1B3W;
import X.C1B3X;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AISummaryAnoleSectionCell extends PowerCell<C1B3X> {
    public final void onBindItemView(07QX r5) {
        C1B3X c1b3x = (C1B3X) r5;
        super.onBindItemView(c1b3x);
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.topMargin = c1b3x.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0;
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
        }
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390975);
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1B3a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        1RMd r1 = c1b3x.LL;
        if (r1 != null) {
            r1.kW2(C1B3W.SEARCH_AD_AI_SUMMARY_ANOLE.getValue(), frameLayout);
        }
        1RMd r0 = c1b3x.LL;
        if (r0 != null) {
            r0.onViewAttachedToWindow();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565616, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
