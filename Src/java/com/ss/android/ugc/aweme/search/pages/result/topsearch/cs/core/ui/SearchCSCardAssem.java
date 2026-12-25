package com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.ui;

import X.02zF;
import X.02zH;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.09Bo;
import X.0A3i;
import X.0GPH;
import X.0GTx;
import X.0GX6;
import X.0GfT;
import X.0GgG;
import X.0GjF;
import X.0GsQ;
import X.0P8V;
import X.0P8l;
import X.0RI0;
import X.0RKb;
import X.12b1;
import X.C250321AgM;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCSCardAssem extends ReusedUISlotAssem<SearchCSCardAssem> implements 04rQ<0RI0>, View.OnAttachStateChangeListener {
    public RecyclerView LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public 0RI0 LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public SearchCSCardAssem() {
        this.LLJJJJLIIL = 05Bb.LIZJ(0GsQ.LIZ() != 0 ? 04BV.LIZIZ(10) : 04BV.LIZIZ(16));
        this.LLJJL = 05Bb.LIZJ(0GsQ.LIZ() != 0 ? 04BV.LIZIZ(10) : 04BV.LIZIZ(8));
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 581));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565666;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        ClickSearchResponse clickSearchResponse;
        0RI0 r8 = (0RI0) obj;
        this.LLJJLIIIJLLLLLLLZ = r8;
        0GfT r1 = r8.LL;
        0GPH r0 = r1.LJFF;
        List<ClickSearchWord> list = (r0 == null || (clickSearchResponse = (ClickSearchResponse) r0.LIZIZ) == null) ? null : clickSearchResponse.wordsList;
        String str = r1.LIZJ;
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        RecyclerView recyclerView2 = recyclerView != null ? recyclerView : null;
        C250321AgM c250321AgM = new C250321AgM();
        0GX6 r12 = r8.LLJJIJI;
        if (r12 != null) {
            r12.LJJJJZ = r8.LL.LIZJ;
        }
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(getContainerView());
        0GfT r02 = r8.LL;
        0GX6 r13 = r8.LLJJIJI;
        0GgG r03 = r02.LJIIIZ;
        c250321AgM.LLJJIJI = iSearchContextAbilityLIZ;
        c250321AgM.LLJJIJIIJIL = r13;
        c250321AgM.LLJJIJIL = r03;
        c250321AgM.LL = list;
        c250321AgM.notifyDataSetChanged();
        c250321AgM.LLJJJ = str;
        recyclerView2.setAdapter(c250321AgM);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        0GX6 r1;
        0GfT r0;
        0GfT r02;
        0GPH r03;
        ClickSearchResponse clickSearchResponse;
        List list;
        0RI0 r04 = this.LLJJLIIIJLLLLLLLZ;
        int size = (r04 == null || (r02 = r04.LL) == null || (r03 = r02.LJFF) == null || (clickSearchResponse = (ClickSearchResponse) r03.LIZIZ) == null || (list = clickSearchResponse.wordsList) == null) ? 0 : list.size();
        0RI0 r05 = this.LLJJLIIIJLLLLLLLZ;
        0GgG r4 = null;
        String str = (r05 == null || (r0 = r05.LL) == null) ? null : r0.LIZJ;
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(getContainerView());
        0RI0 r06 = this.LLJJLIIIJLLLLLLLZ;
        if (r06 != null) {
            r1 = r06.LLJJIJI;
            0GfT r07 = r06.LL;
            if (r07 != null) {
                r4 = r07.LJIIIZ;
            }
        } else {
            r1 = null;
        }
        0GjF.LIZ(size, str, iSearchContextAbilityLIZ, r1, r4);
    }

    public final void onViewCreated(View view) {
        view.addOnAttachStateChangeListener(this);
        if (0P8V.LIZ()) {
            View viewFindViewById = view.findViewById(2131369495);
            0P8l.LIZIZ(viewFindViewById);
            0P8V.LIZ.getClass();
            0A3i.LJIIIZ(0P8V.LIZJ, viewFindViewById);
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131369496);
        0GTx.LJI(this.LLJJL, recyclerViewFindViewById);
        0GTx.LIZIZ(this.LLJJL, recyclerViewFindViewById);
        this.LLJJJJJIL = recyclerViewFindViewById;
        View viewFindViewById2 = view.findViewById(2131369497);
        0GTx.LJI(this.LLJJJJLIIL, viewFindViewById2);
        0GTx.LIZIZ(this.LLJJJJLIIL, viewFindViewById2);
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(new WrapGridLayoutManager(2, 1, view.getContext(), false));
        RecyclerView recyclerView2 = this.LLJJJJJIL;
        (recyclerView2 != null ? recyclerView2 : null).addItemDecoration(new 12b1());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    public final void unBind() {
    }
}
