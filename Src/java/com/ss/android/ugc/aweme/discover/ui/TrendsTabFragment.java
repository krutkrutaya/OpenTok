package com.ss.android.ugc.aweme.discover.ui;

import X.00I3;
import X.00IB;
import X.00IG;
import X.00fM;
import X.010Q;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03AX;
import X.03AY;
import X.03BU;
import X.03Sb;
import X.04TG;
import X.05PE;
import X.05XK;
import X.07aH;
import X.07rN;
import X.09Wt;
import X.0EWl;
import X.0EWu;
import X.0JxK;
import X.0JxL;
import X.0K9x;
import X.0LGg;
import X.0LLy;
import X.0M2F;
import X.0M2G;
import X.0Qds;
import X.0cLQ;
import X.0tr0;
import X.10kD;
import X.1GHc;
import X.1O3Y;
import X.AbstractC196931M2w;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C060E;
import X.C065T;
import X.C06BA;
import X.C06J9;
import X.C0883069x;
import X.C0885069z;
import X.C188171Lfy;
import X.C195606gM;
import X.C196781M2h;
import X.C196901M2t;
import X.C1Le6;
import X.C1LeF;
import X.C1LeS;
import X.C1M2K;
import X.C1M2M;
import X.C1M2N;
import X.C1M2O;
import X.C1M2V;
import X.C1M2X;
import X.C1M2Y;
import X.C1M2Z;
import X.C202321MNp;
import X.InterfaceC196801M2j;
import X.InterfaceC196811M2k;
import Y.ACallableS376S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import Y.AsS44S0100000_35_I1;
import Y.AsS46S0100000_37_I1;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.NestedState;
import com.bytedance.jedi.arch.ext.list.IListState;
import com.bytedance.jedi.arch.ext.list.ListViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.discover.adapter.DiscoverBannerViewHolder;
import com.ss.android.ugc.aweme.discover.experiment.DiscoveryCommonPoolExperiment;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.MainAnimViewModel;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.ranges.IntRange;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TrendsTabFragment extends BaseDiscoverTabFragment implements 0JxK, 0JxL {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiElHELIOSOiw8PiA+Zzo6ZhE+LCE3OxEtKwkhKSIhLCEn";
    public 0cLQ LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public 1O3Y LLJJJ;
    public final int LLJJJIL = 2131832023;
    public final String LLJJJJ = "top_trends";
    public int LLJJJJJIL = 1;
    public MainAnimViewModel LLJJJJLIIL;
    public int LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 0JxL LLJLIL;
    public 0JxK LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final Map<039i<? extends RecyclerView.ViewHolder>, Queue<? extends RecyclerView.ViewHolder>> LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public C1LeF LLL;
    public DiscoverBannerViewHolder LLLF;
    public C188171Lfy LLLFF;
    public Boolean LLLFFI;

    public TrendsTabFragment() {
        new LinkedHashSet();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
        this.LLJL = true;
        039j r2 = 02zz.LIZ(TrendsTabViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 19));
        this.LLJLLIL = new LinkedHashMap();
        this.LLJZIJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(133));
    }

    public final void E2() {
        getContext();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (this.LLJLLL) {
                    SY().Fb3(false);
                    return;
                }
                RY().LJ();
                this.LLJZ = true;
                00fM.LLLZI(RY(), 0);
                SY().Fb3(true);
                return;
            }
        } catch (Exception unused) {
        }
        OY().setRefreshing(false);
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
        if (this.LLJLLL) {
            return;
        }
        C013905hh c013905hhRY = RY();
        0K9x r2 = new 0K9x();
        C202321MNp.LIZ(r2, new AwS527S0100000_37_I1(this, 378));
        c013905hhRY.setStatus(r2);
        this.LLJZ = false;
        00fM.LLLZI(RY(), 0);
    }

    @Override // com.ss.android.ugc.aweme.discover.ui.BaseDiscoverTabFragment
    public final String LY() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.discover.ui.BaseDiscoverTabFragment
    public final int MY() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.discover.ui.BaseDiscoverTabFragment
    public final void NY(boolean z, boolean z2) {
        MutableLiveData<Boolean> mutableLiveData;
        DiscoverBannerViewHolder discoverBannerViewHolder;
        super.NY(z, z2);
        if (!isViewValid() || QY() == null) {
            return;
        }
        if (z || this.LLJJJJJIL == 1) {
            if (!z2 && (discoverBannerViewHolder = this.LLLF) != null) {
                discoverBannerViewHolder.PP(!z);
            }
            MainAnimViewModel mainAnimViewModel = this.LLJJJJLIIL;
            if (mainAnimViewModel != null && (mutableLiveData = mainAnimViewModel.LL) != null) {
                mutableLiveData.setValue(Boolean.valueOf(!z));
            }
            if (!z2) {
                TrendsTabViewModel trendsTabViewModelSY = SY();
                trendsTabViewModelSY.getClass();
                trendsTabViewModelSY.setState(new AwS29S0010000_37_I1(z, 3));
            }
            if (z) {
                return;
            }
            03AX.LJFF(03AY.DISCOVER);
        }
    }

    public final 1O3Y OY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365590) : null;
            this.LLJJJ = (1O3Y) viewFindViewById;
        }
        return (1O3Y) viewFindViewById;
    }

    public final void QX() {
        0JxL r0 = this.LLJLIL;
        if (r0 != null) {
            r0.QX();
        }
    }

    public final 0cLQ QY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380052) : null;
            this.LLJJIJIIJIL = (0cLQ) viewFindViewById;
        }
        return (0cLQ) viewFindViewById;
    }

    public final C013905hh RY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final TrendsTabViewModel SY() {
        return (TrendsTabViewModel) this.LLJLL.getValue();
    }

    public final void VY(boolean z) {
        if (isViewValid()) {
            if (OY().isEnabled()) {
                OY().setSelected(false);
            }
            if (OY().isEnabled()) {
                OY().setRefreshing(false);
            }
            withState(SY(), new AwS140S0110000_37_I1(z, this, 5));
        }
    }

    public final Analysis getAnalysis() {
        Analysis analysis = new Analysis();
        analysis.setLabelName("discovery_trends");
        return analysis;
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        int itemCount;
        00I3 adapter;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        DiscoverBannerViewHolder discoverBannerViewHolder = this.LLLF;
        if (discoverBannerViewHolder != null) {
            discoverBannerViewHolder.onConfigurationChanged(getActivity(), configuration);
        }
        00I3 adapter2 = QY().getAdapter();
        if (adapter2 == null || (itemCount = adapter2.getItemCount()) < 2 || (adapter = QY().getAdapter()) == null) {
            return;
        }
        adapter.notifyItemRangeChanged(1, itemCount - 1);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLJL) {
            0Qds.LIZ("discovery_trigger_net");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = 01I2.LIZLLL(2131561270, getActivity(), viewGroup, false);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    public final void onDestroy() {
        super.onDestroy();
        new BPEAHandler(Looper.getMainLooper()).removeCallbacksAndMessages(null);
    }

    public final void onDestroyView() {
        TrendsTabViewModel trendsTabViewModelSY = SY();
        trendsTabViewModelSY.getClass();
        trendsTabViewModelSY.setState(new AwS29S0010000_37_I1(true, 3));
        QY().setAdapter((00I3) null);
        super.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        C0885069z c0885069z = C0883069x.LIZ;
        if (c0885069z.LJIIJ == null) {
            c0885069z.LJIIJ = new C06J9<>("should_show_pull_strong_guide", Boolean.TRUE);
        }
        c0885069z.LJIIJ.LJ(Boolean.FALSE);
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment" : TrendsTabFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        Object obj = c195606gM.LIZIZ;
        if (obj instanceof Aweme) {
            TrendsTabViewModel trendsTabViewModelSY = SY();
            trendsTabViewModelSY.getClass();
            trendsTabViewModelSY.withState(new AwS378S0200000_37_I1(trendsTabViewModelSY, (Aweme) obj, 8));
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [X.1M2u, X.1M2y] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.1LeM] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.00I3, X.1M2X, X.1M2Z] */
    public final void onViewCreated(View view, Bundle bundle) {
        0EWl r12;
        super.onViewCreated(view, bundle);
        if (RY() != null) {
            RY().setOnTouchListener(new View.OnTouchListener() { // from class: X.1M2i
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
            RY().LJ();
            this.LLJZ = true;
        }
        QY().setLayoutManager(new WrapLinearLayoutManager(getContext(), 1));
        00IB itemAnimator = QY().getItemAnimator();
        if (itemAnimator != null) {
            itemAnimator.LJJII(0L);
        }
        QY().setLabel("discover_list");
        07rN.LIZ("discover_list", false).LIZ(QY());
        this.LLL = new C1LeF();
        0cLQ r1 = QY();
        C1LeF c1LeF = this.LLL;
        if (c1LeF == null) {
            c1LeF = null;
        }
        r1.addOnScrollListener(c1LeF);
        QY().addOnScrollListener(new AsS46S0100000_37_I1(this, 1));
        1GHc r13 = new 1GHc();
        new 0M2F(r13);
        final 0M2G r4 = new 0M2G(r13, (Executor) null);
        final C196901M2t c196901M2t = new C196901M2t(this, r4);
        ((ArrayList) c196901M2t.LIZ).add(new 05PE(new AwS558S0100000_37_I1(this, 31), AFwS266S0000000_34_I1.get$arr$(0), (Object) null));
        ((ArrayList) c196901M2t.LIZ).add(new 05PE(new AwS558S0100000_37_I1(this, 32), AFwS266S0000000_34_I1.get$arr$(1), AFwS268S0000000_36_I1.get$arr$(0)));
        final 0EWl r2 = c196901M2t.LIZIZ;
        if (!(r2 instanceof 0EWl) || (r12 = r2) == null) {
            "realAdapter does not provide ISubscriber, please specify it".toString();
            throw new IllegalArgumentException("realAdapter does not provide ISubscriber, please specify it");
        }
        final ?? r14 = new AbstractC196931M2w(r2, r4) { // from class: X.1M2u
            @Override // X.AbstractC196941M2x
            public final void LLJLL(0M2J r7) {
                Iterator it = ((ArrayList) c196901M2t.LIZ).iterator();
                while (it.hasNext()) {
                    05PE r0 = (05PE) it.next();
                    Function1 function1 = (Function1) r0.getFirst();
                    Function2 function2 = (Function2) r0.getSecond();
                    r7.LJFF(new AwS378S0200000_37_I1(function2, (Function2<? super Integer, Object, Boolean>) this, (C196911M2u) 145), function1, (Function2) r0.getThird());
                }
            }
        };
        C196781M2h c196781M2h = r14.LL;
        0LGg r0 = c196781M2h != null ? c196781M2h.LIZ : null;
        ?? r3 = new C1M2Z(r14) { // from class: X.1M2X
        };
        C1M2M c1m2m = new C1M2M(r14, r3, r12);
        c1m2m.LJIIIZ = (ListViewModel) r0;
        c1m2m.LIZLLL = 242;
        c1m2m.LJ = AFwS270S0000000_37_I1.get$arr$(3);
        c1m2m.LJIIIZ = SY();
        c1m2m.LJFF = new int[]{0};
        c1m2m.LJII = new C1M2N(new AwS558S0100000_37_I1(this, 34), new AwS589S0100000_37_I1(this, 10), new AwS589S0100000_37_I1(this, 11));
        c1m2m.LJIIIIZZ = new C1M2O(AFwS226S0000000_37_I1.get$arr$(393), AFwS270S0000000_37_I1.get$arr$(78), new AwS589S0100000_37_I1(this, 9));
        0cLQ r15 = QY();
        ListViewModel<T, ?, ?> listViewModel = c1m2m.LJIIIZ;
        if (listViewModel == 0) {
            "realAdapter does not provide viewModel, please specify one".toString();
            throw new IllegalArgumentException("realAdapter does not provide viewModel, please specify one");
        }
        0LLy.LJII(r12, listViewModel, new 02zt() { // from class: X.1M2S
            public final Object get(Object obj) {
                return ((NestedState) obj).getSubstate().getHasMore();
            }
        }, new AwS589S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 250));
        0LLy.LJII(r12, listViewModel, new 02zt() { // from class: X.1M2T
            public final Object get(Object obj) {
                return ((NestedState) obj).getSubstate().isEmpty();
            }
        }, new AwS589S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 245));
        0LLy.LIZIZ(r12, listViewModel, new 02zt() { // from class: X.1M2P
            public final Object get(Object obj) {
                return ((NestedState) obj).getSubstate().getRefresh();
            }
        }, new AwS438S0200000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) listViewModel, (ListViewModel<Object, ?, IListState<Object, ?>>) 26), new AwS558S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 555), new AwS589S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 246), 2);
        0LLy.LIZIZ(r12, listViewModel, new 02zt() { // from class: X.1M2Q
            public final Object get(Object obj) {
                return ((NestedState) obj).getSubstate().getLoadMore();
            }
        }, new AwS589S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 247), new AwS558S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 557), new AwS589S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 248), 2);
        0LLy.LJII(r12, listViewModel, new 02zt() { // from class: X.1M2R
            public final Object get(Object obj) {
                return ((NestedState) obj).getSubstate().getList();
            }
        }, new AwS589S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 249));
        r3.LLJZIJLIL(c1m2m.LIZLLL);
        int[] iArr = c1m2m.LJFF;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int i = r3.LLJJJ.LJIIIZ;
        if (iArrCopyOf.length == 0) {
            throw new UnsupportedOperationException("Empty array can't be reduced.");
        }
        int i2 = iArrCopyOf[0];
        09Wt r9 = new IntRange(1, iArrCopyOf.length - 1).LJIIIIZZ();
        while (r9.LLJJIJIIJIL) {
            i2 |= iArrCopyOf[r9.nextInt()];
        }
        if (i != i2) {
            C1M2Y c1m2y = r3.LLJJJ;
            c1m2y.LJIIIZ = i2;
            if (r3.LLJJJJ.LLJJIJIIJIL != null && c1m2y.isEnable()) {
                r3.LLJJJ.LJ();
                r3.notifyDataSetChanged();
            }
        }
        if (c1m2m.LIZLLL != 241) {
            ListViewModel<T, ?, ?> listViewModel2 = c1m2m.LJIIIZ;
            if (listViewModel2 != 0) {
                AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(listViewModel2, (ListViewModel<Object, ?, ?>) 1616);
                C1M2K c1m2k = r3.LLJJIJIL;
                c1m2k.LJIIJ = awS527S0100000_37_I1;
                if (c1m2k.LJIIIIZZ == 241) {
                    r3.LLJZIJLIL(242);
                }
            }
            Function2 function2 = c1m2m.LJ;
            if (function2 == null) {
                function2 = c1m2m.LIZLLL == 242 ? AFwS270S0000000_37_I1.get$arr$(75) : AFwS270S0000000_37_I1.get$arr$(76);
            }
            AwS378S0200000_37_I1 awS378S0200000_37_I1 = new AwS378S0200000_37_I1(function2, (Function2<? super ViewGroup, ? super Function0<Unit>, ? extends InterfaceC196811M2k>) c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 135);
            C1M2K c1m2k2 = r3.LLJJIJIL;
            Function1<? super ViewGroup, ? extends InterfaceC196811M2k> function1 = c1m2k2.LJ;
            if (function1 == null || function1 != awS378S0200000_37_I1) {
                c1m2k2.LJ = awS378S0200000_37_I1;
                if (r3.LLJJJJ.LLJJIJIIJIL != null && c1m2k2.isEnable()) {
                    r3.LLJJIJIL.LJ();
                    r3.notifyItemRemoved(r3.LLJLLIL() + r3.LLJLL() + r3.LLJLIL());
                    r3.notifyItemInserted(r3.LLJLLIL() + r3.LLJLL() + r3.LLJLIL());
                    C1M2K c1m2k3 = r3.LLJJIJIL;
                    int i3 = c1m2k3.LJII;
                    InterfaceC196811M2k interfaceC196811M2k = c1m2k3.LJI;
                    if (interfaceC196811M2k != null) {
                        interfaceC196811M2k.LIZIZ(i3);
                    }
                }
            }
        }
        if (03BU.LJIJJ(1, c1m2m.LJFF)) {
            AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(c1m2m, (C1M2M<Object, C1M2X<Object>, 0EWu>) 556);
            C1M2Y c1m2y2 = r3.LLJJJ;
            Function1<? super ViewGroup, ? extends InterfaceC196801M2j> function12 = c1m2y2.LJI;
            if (function12 == null || function12 != awS558S0100000_37_I1) {
                c1m2y2.LJI = awS558S0100000_37_I1;
                if (r3.LLJJJJ.LLJJIJIIJIL != null && c1m2y2.isEnable()) {
                    r3.LLJJJ.LJ();
                    r3.notifyDataSetChanged();
                }
            }
        }
        r15.setAdapter((00I3) r3);
        if (((Boolean) 0tr0.LIZ.getValue()).booleanValue()) {
            QY().addOnScrollListener(new AsS44S0100000_35_I1(this, 0));
        }
        QY().addItemDecoration(new 10kD(this, C05o5.LIZ(2131100122, QY().getContext()), (int) C060E.LIZJ(16.0f, getContext()), (int) C060E.LIZJ(16.0f, getContext())));
        QY().setItemAnimator((00IB) null);
        OY().LIZ((int) C060E.LIZJ(49.0f, getActivity()), (int) C060E.LIZJ(113.0f, getActivity()));
        OY().setOnRefreshListener(new 07aH() { // from class: X.1M2U
            public final void LJ() {
                if (this.LL.OY() == null || !this.LL.OY().isEnabled()) {
                    this.LL.getClass();
                } else {
                    this.LL.E2();
                }
            }
        });
        if (m.LJIIIZ().LJIIJJI(31744, 0, "discovery_pre_create_viewholder", true) == 1) {
            010Q.LIZJ(new ACallableS376S0100000_37_I1(this, 0));
        }
        if (((DiscoveryCommonPoolExperiment.DiscoveryCommonPoolExperimentConfig) DiscoveryCommonPoolExperiment.LIZIZ.getValue()).enable) {
            final BPEAHandler bPEAHandler = new BPEAHandler();
            final C1Le6 c1Le6 = new C1Le6(this);
            010Q.LIZJ(new Callable() { // from class: X.1LeL
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("TrendsTabFragment@d507.doPreCreateCoverViewHolder$1");
                    int i4 = ((DiscoveryCommonPoolExperiment.DiscoveryCommonPoolExperimentConfig) DiscoveryCommonPoolExperiment.LIZIZ.getValue()).poolSize;
                    if (i4 >= 0) {
                        int i5 = 0;
                        while (true) {
                            00fM.LJJLJ(bPEAHandler, new ARunnableS66S0200000_37_I1(this, c1Le6.createViewHolder(this.QY(), 0), 2));
                            if (i5 == i4) {
                                break;
                            }
                            i5++;
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TrendsTabFragment@d507.doPreCreateCoverViewHolder$1");
                    return unit;
                }
            });
        }
        0cLQ r32 = QY();
        ?? r22 = new C1LeS() { // from class: X.1LeM
            @Override // X.C1LeS
            public final Object LIZ(int i4) {
                TrendsTabFragment trendsTabFragment = this.LIZ;
                return trendsTabFragment.withState(trendsTabFragment.SY(), new AwS33S0001000_37_I1(i4, 4));
            }
        };
        if (r32 != null && !(r32.getTag(2131389360) instanceof C1M2V)) {
            r32.addOnScrollListener(new 00IG() { // from class: X.1LeU
                public final void LJJIJ(RecyclerView recyclerView, int i4, int i5) {
                    C1M30.LIZ(recyclerView);
                }
            });
            r32.setTag(2131389360, new C1M2V(r22));
        }
        MainAnimViewModel mainAnimViewModel = (MainAnimViewModel) ViewModelProviders.of(getActivity()).get(MainAnimViewModel.class);
        this.LLJJJJLIIL = mainAnimViewModel;
        mainAnimViewModel.LL.observe(this, new AObserverS203S0100000_37_I1(this, 20));
        0cLQ r02 = QY();
        if (r02 != null) {
            r02.setBackground(null);
        }
        1O3Y r03 = OY();
        if (r03 != null) {
            r03.setBackground(null);
        }
    }

    public final void pK() {
        0JxK r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.pK();
        }
    }
}
