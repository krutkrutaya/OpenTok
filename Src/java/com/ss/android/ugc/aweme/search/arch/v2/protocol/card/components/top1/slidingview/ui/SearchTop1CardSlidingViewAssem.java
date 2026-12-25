package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.slidingview.ui;

import X.00IB;
import X.032S;
import X.038Y;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.06i6;
import X.09Mn;
import X.0GdR;
import X.0RKb;
import X.0bXy;
import X.0pFK;
import X.C12YG;
import X.C12YI;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import h86.b;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchTop1CardSlidingViewAssem extends ReusedUISlotAssem<SearchTop1CardSlidingViewAssem> implements 04rQ<0GdR>, Top1CardSlidingViewAbility {
    public 032S LLJJJJJIL;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C12YG.class, (String) null));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.slidingview.ui.Top1CardSlidingViewAbility
    public final void OR0(C12YI c12yi) {
        038Y<? super Boolean, ? super String, ? super Integer, Unit> r3;
        c12yi.getClass();
        boolean z = 0bXy.HIGHLIGHT_CERULEAN == null;
        C12YG c12yg = (C12YG) this.LLJJJJLIIL.getValue();
        if (c12yg == null || (r3 = c12yg.LLJJIJI) == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        c12yi.getClass();
        c12yi.getClass();
        r3.invoke(boolValueOf, (Object) null, 0);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565715;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Function0<? extends List<C12YI>> function0;
        List list;
        C12YG c12yg = (C12YG) this.LLJJJJLIIL.getValue();
        if (c12yg == null || (function0 = c12yg.LL) == null || (list = (List) function0.invoke()) == null) {
            return;
        }
        032S r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.getState().LJIILL(list, (Runnable) null);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
        04nN.LJI(this, SearchCardScope.class, this, Top1CardSlidingViewAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final void onViewCreated(View view) {
        RecyclerView recyclerView = (032S) view.findViewById(2131393019);
        this.LLJJJJJIL = recyclerView;
        if (recyclerView == null) {
            recyclerView = null;
        }
        b.LIZJ(recyclerView, 04nN.LJIIL(this));
        recyclerView.scrollToPosition(0);
        06i6.LIZLLL(recyclerView);
        recyclerView.setTag(2131387408, 04nN.LJIIL(this));
        ((ListState) recyclerView.getState()).LIZLLL = 09Mn.BUFFER;
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        recyclerView.LJIL(new Class[]{SearchTop1SlidingViewCell.class});
        recyclerView.setAnimation(null);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.addItemDecoration(new 0pFK(5));
    }

    public final void unBind() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.slidingview.ui.Top1CardSlidingViewAbility
    public final void wk1(C12YI c12yi) {
        038Y<? super Boolean, ? super String, ? super Integer, Unit> r3;
        c12yi.getClass();
        boolean z = 0bXy.HIGHLIGHT_CERULEAN == null;
        C12YG c12yg = (C12YG) this.LLJJJJLIIL.getValue();
        if (c12yg == null || (r3 = c12yg.LLJJIJIIJIL) == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        c12yi.getClass();
        c12yi.getClass();
        r3.invoke(boolValueOf, (Object) null, 0);
    }
}
