package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.1UaS;
import X.C254541AnA;
import X.C254951Anp;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.google.android.flexbox.FlexboxLayoutManager;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsDropdownPanelTagPowerCell extends PowerCell<C254541AnA> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 1UaS LL = new 1UaS(new AwS553S0100000_32_I1((PowerCell) this, 272));

    static {
        02zt r4 = new 02zt(SearchProsConsDropdownPanelTagPowerCell.class, "binding", "getBinding()Lcom/ss/android/ugc/aweme/search/databinding/SearchProsConsDropdownPanelTagPowerCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public final int getLayoutId() {
        return 2131565959;
    }

    public final void onBindItemView(07QX r3) {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        ((C254951Anp) r1.LIZ(this)).LL.setText(((C254541AnA) r3).LL);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        FlexboxLayoutManager.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.google.android.flexbox.FlexboxLayoutManager.LayoutParams");
        }
        FlexboxLayoutManager.LayoutParams layoutParams2 = layoutParams;
        layoutParams2.LIZ();
        00fM.U5(view, layoutParams2);
    }
}
