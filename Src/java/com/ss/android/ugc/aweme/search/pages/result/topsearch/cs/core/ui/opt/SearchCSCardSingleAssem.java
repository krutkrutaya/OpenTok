package com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.ui.opt;

import X.00fM;
import X.02zF;
import X.02zH;
import X.032S;
import X.03FD;
import X.04rQ;
import X.09Bo;
import X.0GPH;
import X.0GTx;
import X.0GX6;
import X.0GfT;
import X.0GgG;
import X.0GjF;
import X.0R37;
import X.0RI0;
import X.0RKb;
import X.12b2;
import X.C250451AgZ;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCSCardSingleAssem extends ReusedUISlotAssem<SearchCSCardSingleAssem> implements 04rQ<0RI0>, View.OnAttachStateChangeListener {
    public 0RI0 LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 587));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 582));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 583));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 586));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 584));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 585));
    public WrapGridLayoutManager LLJLL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565667;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        int i;
        List list;
        ClickSearchResponse clickSearchResponse;
        0RI0 r10 = (0RI0) obj;
        this.LLJJJJJIL = r10;
        if (r10.LLJJIJIL) {
            ((View) this.LLJJL.getValue()).setPadding(0, 0, 0, (int) 0R37.LIZ(8));
            ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).setPadding(0, (int) 0R37.LIZ(12), 0, (int) 0R37.LIZ(16));
        } else {
            ((View) this.LLJJL.getValue()).setPadding(0, 0, 0, 0);
            ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).setPadding(0, (int) 0R37.LIZ(12), 0, (int) 0R37.LIZ(8));
        }
        0GX6 r0 = r10.LLJJIJI;
        int i2 = -1;
        if (r0 != null) {
            i = r0.LJJJZ;
            i2 = r0.LJJJLZIJ;
        } else {
            i = -1;
        }
        if (!r10.LLJJIJIIJIL || i <= 0 || i2 < 0) {
            00fM.LJLLL(8, (FrameLayout) this.LLJLIL.getValue());
        } else {
            00fM.LJLLL(0, (FrameLayout) this.LLJLIL.getValue());
            0GTx.LJI((int) (((((((Number) this.LLJJJJLIIL.getValue()).intValue() - (0R37.LIZ(8) * (i + 1))) / (i * 2)) * ((i2 * 2) + 1)) + (0R37.LIZ(8) * i2)) - 0R37.LIZ(8)), (View) this.LLJLILLLLZIIL.getValue());
        }
        0GfT r1 = r10.LL;
        0GPH r02 = r1.LJFF;
        if (r02 == null || (clickSearchResponse = (ClickSearchResponse) r02.LIZIZ) == null || (list = clickSearchResponse.wordsList) == null) {
            list = 03FD.INSTANCE;
        }
        String str = r1.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C250451AgZ((ClickSearchWord) it.next(), r10.LLJJIJI, str, r10.LL.LJIIIZ));
        }
        ArrayList arrayList2 = (ArrayList) ((032S) this.LLJL.getValue()).getState().LJII();
        if (arrayList.size() != arrayList2.size()) {
            this.LLJLL = new WrapGridLayoutManager(1, 0, getContainerView().getContext(), false);
            ((RecyclerView) this.LLJL.getValue()).setLayoutManager(this.LLJLL);
            break;
        }
        Iterator it2 = arrayList2.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            int i4 = i3 + 1;
            if (!Intrinsics.LJI(it2.next(), ListProtector.get(arrayList, i3))) {
                this.LLJLL = new WrapGridLayoutManager(1, 0, getContainerView().getContext(), false);
                ((RecyclerView) this.LLJL.getValue()).setLayoutManager(this.LLJLL);
                break;
            }
            i3 = i4;
        }
        ((032S) this.LLJL.getValue()).getState().LJIILL(arrayList, (Runnable) null);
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
        0RI0 r04 = this.LLJJJJJIL;
        int size = (r04 == null || (r02 = r04.LL) == null || (r03 = r02.LJFF) == null || (clickSearchResponse = (ClickSearchResponse) r03.LIZIZ) == null || (list = clickSearchResponse.wordsList) == null) ? 0 : list.size();
        0RI0 r05 = this.LLJJJJJIL;
        0GgG r4 = null;
        String str = (r05 == null || (r0 = r05.LL) == null) ? null : r0.LIZJ;
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(getContainerView());
        0RI0 r06 = this.LLJJJJJIL;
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
        032S r3 = (032S) this.LLJL.getValue();
        r3.LJIL(new Class[]{SearchCSItemCell.class});
        r3.setAnimation(null);
        ((RecyclerView) this.LLJL.getValue()).addItemDecoration(new 12b2());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    public final void unBind() {
    }
}
