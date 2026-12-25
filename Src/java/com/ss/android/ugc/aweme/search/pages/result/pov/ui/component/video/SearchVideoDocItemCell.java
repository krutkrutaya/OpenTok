package com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video;

import X.00zJ;
import X.02y4;
import X.07QX;
import X.09Bo;
import X.1Adg;
import X.C12L7;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.SearchUltimateInflateBaseCell;
import h86.b;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchVideoDocItemCell extends SearchUltimateInflateBaseCell<C12L7> {
    public boolean LLJJJJ;
    public String LLJJJJJIL = "";

    public final ReusedUISlotAssem g6() {
        return new SearchVideoDocItemAssem();
    }

    public final String l6() {
        Aweme aweme;
        String aid;
        C12L7 c12l7 = (C12L7) getItem();
        if (c12l7 == null || (aweme = c12l7.LL) == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.hashCode());
            sbLIZ.append(this.LLJJJJJIL);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LLJJJJJIL);
        sbLIZ2.append('_');
        sbLIZ2.append(aid);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void onBindItemView(07QX r5) {
        C12L7 c12l7 = (C12L7) r5;
        super.onBindItemView(c12l7);
        if (c12l7.LLJJIJIL) {
            this.LLJJJJJIL = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
            if (this.LLJJJJ) {
                return;
            }
            00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 807));
            this.LLJJJJ = true;
            return;
        }
        1Adg r3 = 1Adg.LIZ;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1706);
        r3.getClass();
        1Adg.LJ(view, b.LIZIZ(this), awS518S0100000_28_I1);
    }
}
