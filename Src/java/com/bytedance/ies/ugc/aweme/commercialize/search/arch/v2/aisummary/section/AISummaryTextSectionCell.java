package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.aisummary.section;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031e;
import X.07QX;
import X.C1B3Y;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AISummaryTextSectionCell extends PowerCell<C1B3Y> {
    public 031e LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(211));

    public final void g6(String str) {
        ISearchMarkdownService iSearchMarkdownService;
        031e r3 = this.LL;
        if (r3 == null || (iSearchMarkdownService = (ISearchMarkdownService) this.LLJJIJI.getValue()) == null) {
            return;
        }
        ISearchMarkdownService iSearchMarkdownService2 = (ISearchMarkdownService) this.LLJJIJI.getValue();
        iSearchMarkdownService.LJ(r3, str, iSearchMarkdownService2 != null ? iSearchMarkdownService2.LIZJ(r3.getContext()) : null, null, null, null, null, null, null);
    }

    public final void onBindItemView(07QX r2) {
        C1B3Y c1b3y = (C1B3Y) r2;
        super.onBindItemView(c1b3y);
        g6(c1b3y.LL);
    }

    public final void onBindItemView(07QX r2, List list) {
        C1B3Y c1b3y = (C1B3Y) r2;
        super.onBindItemView(c1b3y, list);
        if (list.contains("ai_summary_text_changed")) {
            g6(c1b3y.LL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565619, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        ISearchMarkdownService iSearchMarkdownService;
        super.onItemViewCreated();
        ISearchMarkdownService iSearchMarkdownService2 = (ISearchMarkdownService) this.LLJJIJI.getValue();
        if (iSearchMarkdownService2 != null) {
            iSearchMarkdownService2.LJI(((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        031e r4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400147);
        this.LL = r4;
        if (r4 == null || (iSearchMarkdownService = (ISearchMarkdownService) this.LLJJIJI.getValue()) == null) {
            return;
        }
        iSearchMarkdownService.LJIIIZ(r4.getContext(), r4, 61, 2131100663);
    }
}
