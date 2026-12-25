package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.036B;
import X.039j;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.C013905hh;
import X.C05o5;
import X.C06D5;
import X.C117106Kz;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.HighlightAutoPostSwitchCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.HighlightCardCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.HighlightEmptyCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.LiveRecordingEntranceCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.NewUserGuideCell;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightsAssem extends UIListContentAssem<HighlightsListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 032S LLJJIJI;
    public C013905hh LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public 036B LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 432));
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r4 = new 02zt(HighlightsAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public HighlightsAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HighlightsListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 032S Ts() {
        return (032S) this.LLJJJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 1;
        r1.LIZJ = true;
        r1.LJIIJ = true;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final C013905hh Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131363952) : null;
            this.LLJJIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final C013905hh bt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375641) : null;
            this.LLJJIJIIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final HighlightsListViewModel Xs() {
        return this.LLJJJJ.LIZ();
    }

    public final void onViewCreated(View view) {
        Context context;
        Integer numLIZJ;
        super.onViewCreated(view);
        Context context2 = view.getContext();
        if (context2 != null && C05o5.LIZIZ(context2) && (context = view.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131099682, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        Ts().LJIL(new Class[]{HighlightCardCell.class, NewUserGuideCell.class, HighlightAutoPostSwitchCell.class, LiveRecordingEntranceCell.class, HighlightEmptyCell.class});
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1D2c
            public final Object get(Object obj) {
                return ((C1D2Y) obj).LL;
            }
        }, (C06D5) null, (Function1) null, new AwS523S0100000_33_I1(this, 1165), new AwS554S0100000_33_I1(this, 436), 6, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1D2a
            public final Object get(Object obj) {
                return ((C1D2Y) obj).LLJJJ;
            }
        }, (C06D5) null, new AwS554S0100000_33_I1(this, 437), new AwS523S0100000_33_I1(this, 1166), new AwS554S0100000_33_I1(this, 438), 2, (Object) null);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1D2b
            public final Object get(Object obj) {
                return ((C1D2Y) obj).LLJJIJIIJIL;
            }
        }, null, new AwS578S0100000_26_I1(this, 79), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1D2Z
            public final Object get(Object obj) {
                return ((C1D2Y) obj).LLJJIJIL;
            }
        }, null, new AwS585S0100000_33_I1(this, 110), 6);
    }
}
