package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.039z;
import X.03BU;
import X.03KJ;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0Sgd;
import X.0hnH;
import X.0ho4;
import X.AbstractC33250NMv;
import X.C1885816a6;
import X.C1895516bf;
import X.C1896216bm;
import X.C1896816bs;
import X.C1899716cL;
import X.C1900716cV;
import X.C1903416cw;
import X.C1904916dB;
import X.C1905616dI;
import X.C1905716dJ;
import X.C1909416du;
import X.C1911216eC;
import X.C1911316eD;
import X.C1911516eF;
import X.C1911916eJ;
import X.C1914616ek;
import X.C1914716el;
import X.C1915116ep;
import X.C1915216eq;
import X.C1915316er;
import X.C1915416es;
import X.C1915516et;
import X.C1915616eu;
import X.C1915716ev;
import X.C1915816ew;
import X.C1915916ex;
import X.C1916016ey;
import X.C1916616f4;
import X.C21580Mqk;
import X.EnumC33030NLz;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.Subscribing;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageMultiMonthFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.bytedance.android.livesdk.livesetting.subscription.LiveGiftSubTermsCheckboxSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionPaymentTimeCostOptimization;
import com.bytedance.android.livesdk.livesetting.subscription.SubEuRegionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeUserFaqNative;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;
import webcast.api.sub.TemplateListData;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageMultiMonthFragment extends BaseFragment {
    public static final int LLLIIII = (int) 050n.LIZIZ(12.0f);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyHELIOSogO2sqJjo9LCQ4ICA9ZjUtKiQyLyA8KCg2ZjAlZxwmKhUtKiQyLyABPCMnIQgjJzs7DjctLiI2JjE=";
    public PackagePageViewModel LLJJIJI;
    public Map<String, String> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0ho4 LLJJJJJIL;
    public 0367 LLJJJJLIIL;
    public 039z LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public LiveIconView LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public ObjectAnimator LLJLL;
    public C1909416du LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public long LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public Boolean LLLI;
    public boolean LLLII;
    public Function0<Unit> LL = new C1916616f4();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C1904916dB());
    public C1896816bs LLJJIJIL = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0, 0, false, -1, 15);
    public final boolean LLJZ = SubEuRegionSetting.INSTANCE.isEuRegion();

    public final void MY(C1900716cV c1900716cV, boolean z) {
        if (c1900716cV == null) {
            c1900716cV = new C1900716cV(0);
        }
        List listLJJIFFI = 03BU.LJJIFFI(new 0hnH[]{new C1911216eC(c1900716cV.LJIIJJI), new 0hnH() { // from class: X.16ex
            public final String LL = "item_package_refund_alert";

            public final boolean LIZ(0hnH r2) {
                return false;
            }

            public final String LJIIZILJ() {
                return this.LL;
            }
        }, new 0hnH() { // from class: X.16ew
            public final String LL = "item_package_sub_plans";

            public final boolean LIZ(0hnH r2) {
                return false;
            }

            public final String LJIIZILJ() {
                return this.LL;
            }
        }, new C1915116ep(c1900716cV.LIZLLL), new C1915716ev(c1900716cV.LJI), new C1915616eu(c1900716cV.LIZ), new C1915516et(c1900716cV), new 0hnH() { // from class: X.16ey
            public final String LL = "item_package_refund_info";

            public final boolean LIZ(0hnH r2) {
                return false;
            }

            public final String LJIIZILJ() {
                return this.LL;
            }
        }});
        C1899716cL c1899716cL = new C1899716cL(c1900716cV, this);
        if (z) {
            0ho4 r2 = this.LLJJJJJIL;
            if (r2 != null) {
                0ho4.LIZIZ(r2, listLJJIFFI, (FlashDataProvider) null, new C1905616dI(c1899716cL), 6);
                return;
            }
            return;
        }
        0ho4 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            0ho4.LIZJ(r1, listLJJIFFI, new C1905716dJ(c1899716cL));
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getArguments();
        this.LLJZIJLIL = Intrinsics.LJI(this.LLJJIJIL.LIZJ, "sub_change_price_email");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567768, layoutInflater.cloneInContext(new 01H3(requireActivity(), C21580Mqk.LJII(getContext()) ? 2131886849 : 2131886851)), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.LLJLL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            objectAnimator.removeAllListeners();
        }
        ((Handler) this.LLJJIJIIJIL.getValue()).removeCallbacksAndMessages(null);
        this.LLLF = true;
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.16cA] */
    public final void onViewCreated(final View view, Bundle bundle) {
        MutableLiveData<C1900716cV> mutableLiveData;
        MutableLiveData<EnumC33030NLz> mutableLiveData2;
        LiveData<SubscribeUserInfoResponse> liveData;
        LiveData<SubscriptionProductDetailWithTemplateInfo> liveData2;
        LiveData<C1895516bf> liveData3;
        LiveData<SubscriptionProductDetailWithTemplateInfo> liveData4;
        MutableLiveData<C1900716cV> mutableLiveData3;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131384559);
        this.LLJJJJLIIL = view.findViewById(2131394607);
        this.LLJJL = view.findViewById(2131394567);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394568);
        this.LLJL = (ViewGroup) view.findViewById(2131396102);
        this.LLJLLIL = new C1909416du(this.LLJJIJI, this.LLJJJ);
        this.LLJLIL = view.findViewById(2131372979);
        this.LLJLILLLLZIIL = view.findViewById(2131364335);
        ((TextView) view.findViewById(2131396725)).setTextColor(050n.LIZLLL(2131107710, view.getContext()));
        LiveIconView liveIconView = this.LLJLIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.16cT
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C1896216bm.LJ(this.LL.getContext(), LiveSubscribeUserFaqNative.INSTANCE.getValue(), true, Integer.valueOf(view.getHeight()));
                    String str = this.LL.LLJJIJIL.LJII;
                    0H0z r1 = 0H0y.LIZ("livesdk_subscribe_faq_entrance_click");
                    r1.LJJIFFI();
                    r1.LJJIIZ(str, "show_entrance");
                    r1.LIZ();
                }
            });
        }
        final LiveIconView liveIconView2 = this.LLJLILLLLZIIL;
        if (liveIconView2 != null) {
            00fM.LJLLILLLL(this.LLJJIJIL.LJIILL ? 0 : 8, liveIconView2);
            00fM.k8(liveIconView2, new View.OnClickListener() { // from class: X.16bv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String strLIZLLL;
                    MutableLiveData<C1900716cV> mutableLiveData4;
                    C1900716cV c1900716cV;
                    MutableLiveData<C1900716cV> mutableLiveData5;
                    C1900716cV c1900716cV2;
                    MutableLiveData<C1900716cV> mutableLiveData6;
                    C1900716cV c1900716cV3;
                    PackagePageViewModel packagePageViewModel = this.LL.LLJJIJI;
                    UpdateTips updateTips = null;
                    boolean z = ((packagePageViewModel == null || (mutableLiveData6 = packagePageViewModel.LLJL) == null || (c1900716cV3 = (C1900716cV) mutableLiveData6.getValue()) == null) ? null : c1900716cV3.LJIIJJI) != null;
                    PackagePageViewModel packagePageViewModel2 = this.LL.LLJJIJI;
                    if (packagePageViewModel2 != null && (mutableLiveData5 = packagePageViewModel2.LLJL) != null && (c1900716cV2 = (C1900716cV) mutableLiveData5.getValue()) != null) {
                        updateTips = c1900716cV2.LJIIJJI;
                    }
                    C1885816a6.LJIIL(z, "return", updateTips);
                    this.LL.LL.invoke();
                    PackagePageViewModel packagePageViewModel3 = this.LL.LLJJIJI;
                    if (packagePageViewModel3 == null || (mutableLiveData4 = packagePageViewModel3.LLJL) == null || (c1900716cV = (C1900716cV) mutableLiveData4.getValue()) == null || !c1900716cV.LIZIZ || Intrinsics.LJI(this.LL.LLJJIJIL.LJIILLIIL, "user_subscribe_entry") || Intrinsics.LJI(this.LL.LLJJIJIL.LJIILLIIL, "user_subscribe_state_five_split")) {
                        C1896816bs c1896816bs = this.LL.LLJJIJIL;
                        if (c1896816bs.LJIIZILJ && 0H7a.LJJIJIIJI(c1896816bs.LJIJ)) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(liveIconView2.getContext(), this.LL.LLJJIJIL.LJIJ);
                            return;
                        }
                        SubPackageMultiMonthFragment subPackageMultiMonthFragment = this.LL;
                        if (subPackageMultiMonthFragment.LLJJIJIL.LJIIZILJ) {
                            return;
                        }
                        String scheme = LiveSubscribeLynxUrl.INSTANCE.getValue().getScheme(subPackageMultiMonthFragment.LLJJIJIL.LJIILLIIL);
                        if (scheme.length() == 0 && Intrinsics.LJI(subPackageMultiMonthFragment.LLJJIJIL.LJIILLIIL, "subscribe_state_scheme")) {
                            scheme = "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_subscription%2Fpages%2Fuser%2Fsubscribe%2Fstate.js&should_full_screen=1&hide_nav_bar=1&hide_status_bar=0&hide_loading=1&trans_status_bar=0&use_spark=1&bd_hybrid_monitor_bid=tiktok_live_revenue%2Fsubscription";
                        }
                        if (scheme.length() == 0) {
                            strLIZLLL = "";
                        } else {
                            C0NBP c0nbp = new C0NBP(scheme);
                            c0nbp.LIZJ("anchor_id", subPackageMultiMonthFragment.LLJJIJIL.LIZ);
                            c0nbp.LIZJ("room_id", subPackageMultiMonthFragment.LLJJIJIL.LJIILJJIL);
                            c0nbp.LIZJ("show_entrance", subPackageMultiMonthFragment.LLJJIJIL.LJII);
                            c0nbp.LIZ(1, "from_next_page");
                            c0nbp.LIZJ("log_param", subPackageMultiMonthFragment.LLJJIJIL.LJIJJ);
                            strLIZLLL = c0nbp.LIZLLL();
                            strLIZLLL.toString();
                        }
                        if (strLIZLLL.length() > 0) {
                            C17EY c17ey = C17EY.LIZ;
                            Context context = liveIconView2.getContext();
                            c17ey.getClass();
                            C17EY.LJFF(context, strLIZLLL, null);
                        }
                    }
                }
            });
        }
        0ho4 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setFlashListComponentId("list_view_package_page");
        }
        0ho4 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.setBodyListOverScrollMode(2);
        }
        0ho4 r4 = this.LLJJJJJIL;
        if (r4 != null) {
            final C1909416du c1909416du = this.LLJLLIL;
            r4.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair(C1915816ew.class, new AbstractC33250NMv<C1915816ew, C1915216eq>(c1909416du) { // from class: X.16eG
                public final C1909416du LIZIZ;

                {
                    this.LIZIZ = c1909416du;
                }

                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(View view2) {
                    return new C1915216eq(view2);
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567772;
                }

                @Override // X.AbstractC33250NMv
                /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
                public final C1915216eq LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    View viewXe = 00fM.xe(2131567772, layoutInflater, viewGroup, false);
                    RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131385521);
                    if (recyclerViewFindViewById != null) {
                        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 1, false));
                        recyclerViewFindViewById.setNestedScrollingEnabled(false);
                        recyclerViewFindViewById.setAdapter(this.LIZIZ);
                        String str = SubPackageMultiMonthFragment._pnsPageId;
                        recyclerViewFindViewById.addItemDecoration(new C1914416ei(SubPackageMultiMonthFragment.LLLIIII));
                        recyclerViewFindViewById.setOverScrollMode(2);
                    }
                    return new C1915216eq(viewXe);
                }
            }), new Pair(C1915116ep.class, new AbstractC33250NMv<C1915116ep, C1914616ek>() { // from class: X.16ej
                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(final View view2) {
                    return new C0NLN<C1915116ep>(view2) { // from class: X.16ek
                        public final 030i LL;

                        {
                            super(view2);
                            this.LL = view2.findViewById(2131383963);
                        }

                        @Override // X.C0NLN
                        public final void g6(0hnH r3) {
                            this.LL.setText(((C1915116ep) r3).LLJJIJI);
                        }
                    };
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567770;
                }
            }), new Pair(C1915716ev.class, new AbstractC33250NMv<C1915716ev, C1914716el>() { // from class: X.16em
                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(View view2) {
                    return new C0NLN<C1915716ev>(view2) { // from class: X.16el
                        public final 030i LL;

                        {
                            super(view2);
                            this.LL = view2.findViewById(2131364014);
                        }

                        @Override // X.C0NLN
                        public final void g6(0hnH r6) {
                            030i r42 = this.LL;
                            int i = ((C1915716ev) r6).LLJJIJI;
                            r42.setText(i == 1 ? 050n.LJIJI(2131847647) : 050n.LJIIL(2131755971, i, new Object[]{Integer.valueOf(i)}));
                        }
                    };
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567775;
                }
            }), new Pair(C1915616eu.class, new AbstractC33250NMv<C1915616eu, C1911516eF>() { // from class: X.16eh
                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(View view2) {
                    return new C0NLN<C1915616eu>(view2) { // from class: X.16eF
                        public final 030i LL;

                        {
                            super(view2);
                            this.LL = view2.findViewById(2131372599);
                        }

                        @Override // X.C0NLN
                        public final void g6(0hnH r10) {
                            C1915616eu c1915616eu = (C1915616eu) r10;
                            SubInfo subInfo = c1915616eu.LLJJIJI;
                            if (subInfo != null) {
                                long jLongValue = subInfo.subStartTime.longValue();
                                SimpleDateFormat simpleDateFormat = 0H3R.LIZ;
                                String str = simpleDateFormat.format(new Date(jLongValue));
                                str.toString();
                                String str2 = simpleDateFormat.format(new Date(subInfo.subEndTime.longValue()));
                                str2.toString();
                                int i = subInfo.renewalPeriod;
                                this.LL.setText(i == 1 ? 050n.LJIJJ(2131847601, new Object[]{Integer.valueOf(c1915616eu.LLJJIJI.renewalPeriod), str, str2}) : 050n.LJIIL(2131756113, c1915616eu.LLJJIJI.renewalPeriod, new Object[]{Integer.valueOf(i), str, str2}));
                            }
                        }
                    };
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567776;
                }
            }), new Pair(C1915516et.class, new AbstractC33250NMv<C1915516et, C1911916eJ>() { // from class: X.16eg
                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(View view2) {
                    return new C0NLN<C1915516et>(view2) { // from class: X.16eJ
                        public final 030i LL;

                        {
                            super(view2);
                            this.LL = view2.findViewById(2131364015);
                        }

                        @Override // X.C0NLN
                        public final void g6(0hnH r6) {
                            String strLJIIL;
                            030i r42 = this.LL;
                            C1900716cV c1900716cV = ((C1915516et) r6).LLJJIJI;
                            if (c1900716cV.LJIIIIZZ) {
                                strLJIIL = 050n.LJIJJ(2131831613, new Object[]{c1900716cV.LJIIIZ});
                            } else {
                                int i = c1900716cV.LJI;
                                strLJIIL = 050n.LJIIL(2131755652, i, new Object[]{Integer.valueOf(i)});
                            }
                            r42.setText(strLJIIL);
                        }
                    };
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567766;
                }
            }), new Pair(C1915916ex.class, new AbstractC33250NMv<C1915916ex, C1915316er>() { // from class: X.16en
                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(final View view2) {
                    return new C0NLN<C1915916ex>(view2) { // from class: X.16er
                        @Override // X.C0NLN
                        public final /* bridge */ /* synthetic */ void g6(0hnH r12) {
                        }
                    };
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567774;
                }
            }), new Pair(C1916016ey.class, new AbstractC33250NMv<C1916016ey, C1915416es>() { // from class: X.16eo
                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(final View view2) {
                    return new C0NLN<C1916016ey>(view2) { // from class: X.16es
                        @Override // X.C0NLN
                        public final /* bridge */ /* synthetic */ void g6(0hnH r12) {
                        }
                    };
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567765;
                }
            }), new Pair(C1911216eC.class, new AbstractC33250NMv<C1911216eC, C1911316eD>() { // from class: X.16ef
                @Override // X.AbstractC33250NMv
                public final C0NLN LJIIIIZZ(View view2) {
                    return new C0NLN<C1911216eC>(view2) { // from class: X.16eD
                        public final 030i LL;

                        {
                            super(view2);
                            this.LL = view2.findViewById(2131383883);
                        }

                        @Override // X.C0NLN
                        public final void g6(0hnH r5) {
                            UpdateTips updateTips = ((C1911216eC) r5).LLJJIJI;
                            if (updateTips != null) {
                                030i r02 = this.LL;
                                if (r02 != null) {
                                    00fM.LLJJIJIL(r02, 0);
                                }
                                030i r12 = this.LL;
                                if (r12 != null) {
                                    r12.setText(C1896216bm.LIZ(updateTips, r12.getContext(), false));
                                }
                                030i r13 = this.LL;
                                if (r13 != null) {
                                    r13.setMovementMethod(LinkMovementMethod.getInstance());
                                }
                            }
                        }
                    };
                }

                @Override // X.AbstractC33250NMv
                public final int LJIIIZ() {
                    return 2131567764;
                }
            })}));
        }
        PackagePageViewModel packagePageViewModel = this.LLJJIJI;
        MY((packagePageViewModel == null || (mutableLiveData3 = packagePageViewModel.LLJL) == null) ? null : (C1900716cV) mutableLiveData3.getValue(), true);
        final 0367 r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.setRadius((int) 050n.LIZIZ(8.0f));
            00fM.l8(r12, new View.OnClickListener() { // from class: X.16bx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LiveData<SubscriptionProductDetailWithTemplateInfo> liveData5;
                    SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo;
                    LiveData<SubscriptionProductDetailWithTemplateInfo> liveData6;
                    SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo2;
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment = this.LL;
                    String str = subPackageMultiMonthFragment.LLJJIJIL.LJII;
                    Map<String, String> map = subPackageMultiMonthFragment.LLJJJ;
                    PackagePageViewModel packagePageViewModel2 = subPackageMultiMonthFragment.LLJJIJI;
                    TemplateInfo templateInfo = (packagePageViewModel2 == null || (liveData6 = packagePageViewModel2.LLJJJJ) == null || (subscriptionProductDetailWithTemplateInfo2 = (SubscriptionProductDetailWithTemplateInfo) liveData6.getValue()) == null) ? null : subscriptionProductDetailWithTemplateInfo2.getTemplateInfo();
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment2 = this.LL;
                    C1885816a6.LJIIJ(str, map, templateInfo, subPackageMultiMonthFragment2.LLJLLL, subPackageMultiMonthFragment2.LLJJIJIL.LJIIIIZZ);
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment3 = this.LL;
                    if (!subPackageMultiMonthFragment3.LLJLLL) {
                        10Sx.LJFF(2131860564);
                        LiveGiftSubTermsCheckboxSetting liveGiftSubTermsCheckboxSetting = LiveGiftSubTermsCheckboxSetting.INSTANCE;
                        if (liveGiftSubTermsCheckboxSetting.getValue() == liveGiftSubTermsCheckboxSetting.getSHAKE()) {
                            SubPackageMultiMonthFragment subPackageMultiMonthFragment4 = this.LL;
                            subPackageMultiMonthFragment4.getClass();
                            float fLIZIZ = (int) 050n.LIZIZ(12.0f);
                            float f = -fLIZIZ;
                            subPackageMultiMonthFragment4.LLJLL = ObjectAnimator.ofFloat(subPackageMultiMonthFragment4.LLJL, "translationX", 0.0f, f, fLIZIZ, f, fLIZIZ, 0.0f).setDuration(200L);
                            ObjectAnimator objectAnimator = subPackageMultiMonthFragment4.LLJLL;
                            if (objectAnimator != null) {
                                00fM.te(objectAnimator);
                            }
                            1JMg.LIZ(subPackageMultiMonthFragment4.getContext());
                            return;
                        }
                        return;
                    }
                    PackagePageViewModel packagePageViewModel3 = subPackageMultiMonthFragment3.LLJJIJI;
                    if (packagePageViewModel3 == null || (liveData5 = packagePageViewModel3.LLJJJJ) == null || (subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) liveData5.getValue()) == null) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LLLFF;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LL.LLLFFI;
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment5 = this.LL;
                    long j = jCurrentTimeMillis3 - subPackageMultiMonthFragment5.LLLFZ;
                    String str2 = subPackageMultiMonthFragment5.LLJJIJIL.LJII;
                    Map<String, String> map2 = subPackageMultiMonthFragment5.LLJJJ;
                    TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    Boolean bool = this.LL.LLLI;
                    C1885816a6.LJIIJJI(str2, map2, templateInfo2, jCurrentTimeMillis, j, bool != null ? bool.booleanValue() : false, jCurrentTimeMillis2, this.LL.LLJJIJIL.LJIIIIZZ);
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment6 = this.LL;
                    PackagePageViewModel packagePageViewModel4 = subPackageMultiMonthFragment6.LLJJIJI;
                    if (packagePageViewModel4 != null) {
                        packagePageViewModel4.LLJJLIIIJLLLLLLLZ.setValue(EnumC33030NLz.PAY_INPROGRESS);
                    }
                    0367 r13 = subPackageMultiMonthFragment6.LLJJJJLIIL;
                    if (r13 != null) {
                        r13.LIZJ();
                    }
                    PackagePageViewModel packagePageViewModel5 = this.LL.LLJJIJI;
                    if (packagePageViewModel5 != null) {
                        Context context = r12.getContext();
                        SubPackageMultiMonthFragment subPackageMultiMonthFragment7 = this.LL;
                        C1896816bs c1896816bs = subPackageMultiMonthFragment7.LLJJIJIL;
                        packagePageViewModel5.Ma3(context, subscriptionProductDetailWithTemplateInfo, c1896816bs.LIZ, c1896816bs.LIZJ, subPackageMultiMonthFragment7.LLJJJ, c1896816bs.LJIJJLI, C16ZY.PACKAGE_PAGE, false);
                    }
                }
            });
        }
        final 039z r2 = this.LLJJL;
        if (r2 != null) {
            PackagePageViewModel packagePageViewModel2 = this.LLJJIJI;
            final SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (packagePageViewModel2 == null || (liveData4 = packagePageViewModel2.LLJJJJ) == null) ? null : (SubscriptionProductDetailWithTemplateInfo) liveData4.getValue();
            LiveGiftSubTermsCheckboxSetting liveGiftSubTermsCheckboxSetting = LiveGiftSubTermsCheckboxSetting.INSTANCE;
            if (liveGiftSubTermsCheckboxSetting.getValue() == liveGiftSubTermsCheckboxSetting.getHIDE()) {
                0H7a.LJIILL(r2);
                this.LLJLLL = true;
                this.LLLFFI = System.currentTimeMillis();
                C1885816a6.LIZIZ(this.LLJJIJIL.LJII, subscriptionProductDetailWithTemplateInfo != null ? subscriptionProductDetailWithTemplateInfo.getTemplateInfo() : null, liveGiftSubTermsCheckboxSetting.getHIDE());
            } else {
                0H7a.LLI(r2);
                00fM.H7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.16c9
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        LiveData<SubscriptionProductDetailWithTemplateInfo> liveData5;
                        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo2;
                        PackagePageViewModel packagePageViewModel3;
                        SubPackageMultiMonthFragment subPackageMultiMonthFragment = this.LL;
                        subPackageMultiMonthFragment.LLJLLL = z;
                        if (z) {
                            subPackageMultiMonthFragment.LLLFFI = System.currentTimeMillis();
                            String str = this.LL.LLJJIJIL.LJII;
                            SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo3 = subscriptionProductDetailWithTemplateInfo;
                            C1885816a6.LIZIZ(str, subscriptionProductDetailWithTemplateInfo3 != null ? subscriptionProductDetailWithTemplateInfo3.getTemplateInfo() : null, LiveGiftSubTermsCheckboxSetting.INSTANCE.getValue());
                            if (this.LL.LLLII || !LiveSubscriptionPaymentTimeCostOptimization.enablePaymentTimeCostOptimization()) {
                                return;
                            }
                            SubPackageMultiMonthFragment subPackageMultiMonthFragment2 = this.LL;
                            subPackageMultiMonthFragment2.LLLII = true;
                            PackagePageViewModel packagePageViewModel4 = subPackageMultiMonthFragment2.LLJJIJI;
                            if (packagePageViewModel4 == null || (liveData5 = packagePageViewModel4.LLJJJJ) == null || (subscriptionProductDetailWithTemplateInfo2 = (SubscriptionProductDetailWithTemplateInfo) liveData5.getValue()) == null || (packagePageViewModel3 = this.LL.LLJJIJI) == null) {
                                return;
                            }
                            Context context = r2.getContext();
                            SubPackageMultiMonthFragment subPackageMultiMonthFragment3 = this.LL;
                            C1896816bs c1896816bs = subPackageMultiMonthFragment3.LLJJIJIL;
                            packagePageViewModel3.Ma3(context, subscriptionProductDetailWithTemplateInfo2, c1896816bs.LIZ, c1896816bs.LIZJ, subPackageMultiMonthFragment3.LLJJJ, c1896816bs.LJIJJLI, C16ZY.PACKAGE_PAGE, true);
                        }
                    }
                });
                0Sgd.LIZ.LIZJ(8, r2);
            }
        }
        030i r22 = this.LLJJLIIIJLLLLLLLZ;
        if (r22 != null) {
            r22.setText(C1896216bm.LIZIZ(r22.getContext(), getContext(), null));
        }
        030i r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 != null) {
            r13.setMovementMethod(LinkMovementMethod.getInstance());
        }
        030i r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.setHighlightColor(0);
        }
        PackagePageViewModel packagePageViewModel3 = this.LLJJIJI;
        if (packagePageViewModel3 != null && (liveData3 = packagePageViewModel3.LLJJJ) != null) {
            liveData3.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16c0
                public final void onChanged(Object obj) {
                    boolean zLIZ;
                    String strLIZ;
                    C1864316Rz c1864316Rz;
                    TemplateListData templateListData;
                    C1864316Rz c1864316Rz2;
                    TemplateListData templateListData2;
                    String str;
                    Long lLJJLL;
                    C1864316Rz c1864316Rz3;
                    C1864316Rz c1864316Rz4;
                    List<SubscriptionProductDetailWithTemplateInfo> list;
                    OfferInfo offerInfoLJII;
                    C1895516bf c1895516bf = (C1895516bf) obj;
                    boolean z = false;
                    List<UpdateTips> list2 = null;
                    if (c1895516bf == null || (list = c1895516bf.LIZ) == null) {
                        zLIZ = false;
                        strLIZ = null;
                    } else {
                        SubPackageMultiMonthFragment subPackageMultiMonthFragment = this.LL;
                        zLIZ = C1897816c2.LIZ(list);
                        C1909416du c1909416du2 = subPackageMultiMonthFragment.LLJLLIL;
                        if (c1909416du2 != null) {
                            boolean z2 = subPackageMultiMonthFragment.LLJZIJLIL;
                            c1909416du2.LLJJJ = list;
                            c1909416du2.LLJJIJIIJIL = z2;
                            c1909416du2.notifyDataSetChanged();
                        }
                        subPackageMultiMonthFragment.LLLFF = System.currentTimeMillis();
                        strLIZ = (!zLIZ || (offerInfoLJII = C1897816c2.LJII(list)) == null) ? null : C1898416c8.LIZ(offerInfoLJII, null);
                    }
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment2 = this.LL;
                    if (c1895516bf != null && (((c1864316Rz3 = c1895516bf.LIZJ) != null && c1864316Rz3.LIZJ == 3) || ((c1864316Rz4 = c1895516bf.LIZJ) != null && c1864316Rz4.LIZJ == 1))) {
                        z = true;
                    }
                    subPackageMultiMonthFragment2.LLJJJJ = z;
                    if (z && subPackageMultiMonthFragment2.LLJZ) {
                        Map<String, String> map = subPackageMultiMonthFragment2.LLJJJ;
                        if (map != null && (str = map.get("room_id")) != null && (lLJJLL = 0H7a.LJJLL(str)) != null) {
                            lLJJLL.longValue();
                        }
                        SubPackageMultiMonthFragment subPackageMultiMonthFragment3 = this.LL;
                        PackagePageViewModel packagePageViewModel4 = subPackageMultiMonthFragment3.LLJJIJI;
                        if (packagePageViewModel4 != null) {
                            String str2 = subPackageMultiMonthFragment3.LLJJIJIL.LIZ;
                            packagePageViewModel4.getClass();
                            packagePageViewModel4.LLJJJJJIL.setValue(str2);
                        }
                    }
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment4 = this.LL;
                    PackagePageViewModel packagePageViewModel5 = subPackageMultiMonthFragment4.LLJJIJI;
                    if (packagePageViewModel5 != null) {
                        Boolean boolValueOf = Boolean.valueOf(subPackageMultiMonthFragment4.LLJJJJ);
                        Boolean boolValueOf2 = Boolean.valueOf(zLIZ);
                        RefundInfo refundInfo = (c1895516bf == null || (c1864316Rz2 = c1895516bf.LIZJ) == null || (templateListData2 = c1864316Rz2.LIZ) == null) ? null : templateListData2.refundInfo;
                        if (c1895516bf != null && (c1864316Rz = c1895516bf.LIZJ) != null && (templateListData = c1864316Rz.LIZ) != null) {
                            list2 = templateListData.transactionTips;
                        }
                        PackagePageViewModel.La3(packagePageViewModel5, null, boolValueOf, null, strLIZ, boolValueOf2, refundInfo, null, null, null, list2, 928);
                    }
                }
            });
        }
        PackagePageViewModel packagePageViewModel4 = this.LLJJIJI;
        if (packagePageViewModel4 != null && (liveData2 = packagePageViewModel4.LLJJJJ) != null) {
            liveData2.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16c3
                /* JADX WARN: Removed duplicated region for block: B:81:0x011b  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onChanged(java.lang.Object r23) {
                    /*
                        Method dump skipped, instructions count: 319
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1897916c3.onChanged(java.lang.Object):void");
                }
            });
        }
        PackagePageViewModel packagePageViewModel5 = this.LLJJIJI;
        if (packagePageViewModel5 != null && (liveData = packagePageViewModel5.LLJJJJLIIL) != null) {
            liveData.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16cj
                public final void onChanged(Object obj) {
                    Subscribing subscribing;
                    SubInfo subInfo;
                    PackagePageViewModel packagePageViewModel6;
                    SubscribeUserInfoResponse subscribeUserInfoResponse = (SubscribeUserInfoResponse) obj;
                    if (subscribeUserInfoResponse == null || (subscribing = subscribeUserInfoResponse.subscribing) == null || (subInfo = subscribing.subInfo) == null || (packagePageViewModel6 = this.LL.LLJJIJI) == null) {
                        return;
                    }
                    PackagePageViewModel.La3(packagePageViewModel6, subInfo, null, null, null, null, null, null, null, null, null, 2016);
                }
            });
        }
        final 03KJ r14 = new 03KJ();
        final ?? r3 = new Observer() { // from class: X.16cA
            public final void onChanged(Object obj) {
                Function0 function0;
                if (((C1864916Sf) obj).LIZJ == 1) {
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment = this.LL;
                    C1896216bm.LIZLLL(subPackageMultiMonthFragment.LLJJIJIL, Boolean.valueOf(subPackageMultiMonthFragment.LLJJJIL), this.LL.getContext());
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment2 = this.LL;
                    PackagePageViewModel packagePageViewModel6 = subPackageMultiMonthFragment2.LLJJIJI;
                    if (packagePageViewModel6 != null) {
                        packagePageViewModel6.LLJJLIIIJLLLLLLLZ.setValue(EnumC33030NLz.PAY_ENDED);
                    }
                    0367 r03 = subPackageMultiMonthFragment2.LLJJJJLIIL;
                    if (r03 != null) {
                        r03.LJIIJ();
                    }
                    subPackageMultiMonthFragment2.LL.invoke();
                } else {
                    SubPackageMultiMonthFragment subPackageMultiMonthFragment3 = this.LL;
                    PackagePageViewModel packagePageViewModel7 = subPackageMultiMonthFragment3.LLJJIJI;
                    if (packagePageViewModel7 != null) {
                        packagePageViewModel7.LLJJLIIIJLLLLLLLZ.setValue(EnumC33030NLz.PAY_ENDED);
                    }
                    0367 r04 = subPackageMultiMonthFragment3.LLJJJJLIIL;
                    if (r04 != null) {
                        r04.LJIIJ();
                    }
                }
                if (!this.LL.LLLF || (function0 = (Function0) r14.element) == null) {
                    return;
                }
                function0.invoke();
            }
        };
        r14.element = new C1903416cw(this, r3);
        PackagePageViewModel packagePageViewModel6 = this.LLJJIJI;
        if (packagePageViewModel6 != null && (mutableLiveData2 = packagePageViewModel6.LLJJLIIIJLLLLLLLZ) != null) {
            mutableLiveData2.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16cS
                public final void onChanged(Object obj) {
                    PackagePageViewModel packagePageViewModel7;
                    MutableLiveData<C1864916Sf> mutableLiveData4;
                    boolean zLJIIJ = C1897816c2.LJIIJ((EnumC33030NLz) obj);
                    039z r15 = this.LL.LLJJL;
                    if (r15 != null) {
                        r15.setClickable(!zLJIIJ);
                    }
                    0367 r16 = this.LL.LLJJJJLIIL;
                    if (r16 != null) {
                        r16.setClickable(!zLJIIJ);
                    }
                    if (!zLJIIJ || (packagePageViewModel7 = this.LL.LLJJIJI) == null || (mutableLiveData4 = packagePageViewModel7.LLJJL) == null) {
                        return;
                    }
                    mutableLiveData4.observeForever(r3);
                }
            });
        }
        PackagePageViewModel packagePageViewModel7 = this.LLJJIJI;
        if (packagePageViewModel7 == null || (mutableLiveData = packagePageViewModel7.LLJL) == null) {
            return;
        }
        mutableLiveData.observe(getViewLifecycleOwner(), new Observer() { // from class: X.16ck
            public final void onChanged(Object obj) {
                final C1900716cV c1900716cV = (C1900716cV) obj;
                Handler handler = (Handler) this.LL.LLJJIJIIJIL.getValue();
                final SubPackageMultiMonthFragment subPackageMultiMonthFragment = this.LL;
                00fM.LJJLJ(handler, new Runnable() { // from class: X.16cy
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SubPackageMultiMonthFragment@32ed.initView$9$1");
                        try {
                            subPackageMultiMonthFragment.MY(c1900716cV, false);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SubPackageMultiMonthFragment@32ed.initView$9$1");
                        }
                        02xm.LIZIZ("SubPackageMultiMonthFragment@32ed.initView$9$1");
                    }
                });
            }
        });
    }
}
