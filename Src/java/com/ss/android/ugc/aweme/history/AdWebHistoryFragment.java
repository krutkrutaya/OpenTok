package com.ss.android.ugc.aweme.history;

import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.03Tx;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.05hh;
import X.05kB;
import X.05w0;
import X.07ZM;
import X.0GRE;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.12Vv;
import X.1O4Y;
import X.1ZBa;
import X.C007904Ai;
import X.C04TG;
import X.C059104Ua;
import X.C05XK;
import X.C1R9I;
import X.C1R9K;
import X.C1R9S;
import X.C211850cz3;
import X.C256741QiY;
import X.C259161QmS;
import X.C259171QmT;
import X.C259181QmU;
import X.C260161Qo4;
import X.C260441QoW;
import X.C263771Qtt;
import X.C265061Qvy;
import X.C269871R8x;
import X.EnumC267541Qzy;
import Y.AObserverS205S0100000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryAdInfo;
import com.ss.android.ugc.aweme.history.model.AdWebHistorySessionInfo;
import com.ss.android.ugc.aweme.history.model.HistorySessionInfo;
import com.ss.android.ugc.aweme.history.model.HistorySessionShowInfo;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS12S0101100_39_I1;
import kotlin.jvm.internal.AwS142S0110000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistoryFragment extends Fragment implements C1R9S {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0lHELIOSOjs8OjxiCCsELScEIDwnJzc1Dz0yLygpJzs=";
    public RecyclerView LL;
    public AdWebHistoryViewModel LLJJIJI;
    public C1R9K LLJJIJIIJIL;
    public 07ZM LLJJIJIL;
    public 05hh LLJJJ;
    public Integer LLJJJIL;
    public boolean LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 134));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 135));

    public static void XY(int i, String str) {
        if (str != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("iab_custom_session_switch", true)) {
                try {
                    HistorySessionInfo historySessionInfo = new HistorySessionInfo(UUID.randomUUID().toString(), new HistorySessionShowInfo(new AdWebHistorySessionInfo(Integer.valueOf(i), Long.valueOf(System.currentTimeMillis()))));
                    C059104Ua.LIZ.getClass();
                    String strLJI = C059104Ua.LJI(historySessionInfo);
                    if (strLJI != null) {
                        05kB.LIZ().LJ(str, strLJI);
                    }
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
            }
        }
    }

    public final void LJIIJ() {
        07ZM r2 = this.LLJJIJIL;
        if (r2 != null && r2.LLJJJJJIL) {
            r2.LIZLLL();
        }
        07ZM r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
    }

    public final void LY() {
        C1R9K c1r9k;
        AdWebHistoryViewModel adWebHistoryViewModel = this.LLJJIJI;
        if (adWebHistoryViewModel == null || !adWebHistoryViewModel.LLJJJIL) {
            RecyclerView recyclerView = this.LL;
            if (recyclerView == null || (c1r9k = this.LLJJIJIIJIL) == null) {
                return;
            }
            ((0GRE) c1r9k).mmLoadMoreState.LIZ = -1;
            HandlerHook.viewPost(recyclerView, new ARunnableS68S0200000_39_I1(c1r9k, recyclerView, 40));
            return;
        }
        C1R9K c1r9k2 = this.LLJJIJIIJIL;
        if (c1r9k2 != null) {
            c1r9k2.showLoadMoreLoading();
        }
        AdWebHistoryViewModel adWebHistoryViewModel2 = this.LLJJIJI;
        if (adWebHistoryViewModel2 != null) {
            adWebHistoryViewModel2.Na3(adWebHistoryViewModel2.LLJJJ);
        }
    }

    public final void MY(boolean z) {
        List data;
        02LM activity = getActivity();
        if (activity == null || !activity.isFinishing()) {
            if (z) {
                RY(2131821738);
            } else {
                RY(2131821736);
            }
            C1R9K c1r9k = this.LLJJIJIIJIL;
            if (c1r9k == null || (data = c1r9k.getData()) == null || !data.isEmpty()) {
                return;
            }
            VY(Boolean.FALSE);
        }
    }

    public final void NY(List<C1R9I> list, boolean z) {
        C1R9K c1r9k = this.LLJJIJIIJIL;
        if (c1r9k != null) {
            c1r9k.setData(list);
        }
        if (z) {
            this.LLJJJJJIL = System.currentTimeMillis();
        } else {
            this.LLJJJJLIIL = System.currentTimeMillis();
        }
        if (!(!list.isEmpty())) {
            if (z) {
                return;
            }
            VY(Boolean.TRUE);
            return;
        }
        LJIIJ();
        05hh r1 = this.LLJJJ;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        if (z) {
            return;
        }
        OY(1, this.LLJJJJLIIL - this.LLJJJJJIL);
    }

    public final void OY(int i, long j) {
        C256741QiY c256741QiY = new C256741QiY(new Object[0]);
        C265061Qvy.LIZ.getClass();
        c256741QiY.log(C265061Qvy.LJJIJIIJIL, new AwS12S0101100_39_I1(this, i, j, 0));
    }

    public final void QY(int i, boolean z, Function0<Unit> function0) {
        0UF1 r4 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(i);
        ((0UF4) r2).LIZJ = 1;
        ((0UF4) r2).LIZLLL = z;
        r2.LIZ(new AwS142S0110000_39_I1(z, (boolean) function0, (Function0<Unit>) 0));
        r4.LIZIZ(new 0Uyl[]{r2});
        r4.LIZLLL(2131829291);
        r4.LIZJ().show(getParentFragmentManager(), getString(2131821739));
    }

    public final void RY(int i) {
        C05XK c05xk = new C05XK(this);
        c05xk.LJIIL(getString(i));
        c05xk.LJ(3000L);
        c05xk.LJIILIIL();
    }

    public final void SY() {
        12Vv r3 = new 12Vv(requireContext());
        r3.LJFF(2131821734);
        r3.LIZ(2131821735);
        C211850cz3.LIZ(r3, new AwS560S0100000_39_I1(this, 110));
        ((1ZBa) r3).LJII = false;
        new C007904Ai(r3).LIZLLL();
        C256741QiY c256741QiY = new C256741QiY(new Object[0]);
        C265061Qvy.LIZ.getClass();
        c256741QiY.log(C265061Qvy.LJJIJLIJ);
    }

    public final void VY(Boolean bool) {
        LJIIJ();
        05hh r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setStatus((0K9x) this.LLJJL.getValue());
        }
        05hh r0 = this.LLJJJ;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            OY(0, 0L);
        }
    }

    @Override // X.C1R9S
    public final void dv(C269871R8x c269871R8x) {
        UrlModel avatarLarger;
        Integer num = c269871R8x.LJIIJ;
        if ((num == null || num.intValue() != 0) && c269871R8x.LJIIJ != null) {
            RY(2131821732);
            return;
        }
        if (!03Tx.LIZ(c269871R8x.LIZIZ)) {
            RY(2131821732);
            return;
        }
        XY(c269871R8x.LJIIL, c269871R8x.LJ);
        try {
            String str = c269871R8x.LIZIZ;
            AdWebHistoryAdInfo adWebHistoryAdInfo = c269871R8x.LJFF;
            C059104Ua c059104Ua = C059104Ua.LIZ;
            String str2 = adWebHistoryAdInfo != null ? adWebHistoryAdInfo.rawAdData : null;
            c059104Ua.getClass();
            AwemeRawAd awemeRawAd = (AwemeRawAd) C059104Ua.LIZIZ(str2, AwemeRawAd.class);
            AdlpExtraModel adlpExtraModel = new AdlpExtraModel(null, null, null, null, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            adlpExtraModel.setRequestId(adWebHistoryAdInfo != null ? adWebHistoryAdInfo.requestId : null);
            adlpExtraModel.setAuthor(adWebHistoryAdInfo != null ? adWebHistoryAdInfo.author : null);
            adlpExtraModel.setAid(adWebHistoryAdInfo != null ? adWebHistoryAdInfo.awemeId : null);
            adlpExtraModel.setRefer("ad_history");
            adlpExtraModel.setLandingPageStyle(0);
            User user = adWebHistoryAdInfo != null ? adWebHistoryAdInfo.author : null;
            if (user == null) {
                avatarLarger = null;
            } else {
                avatarLarger = user.getAvatarLarger();
                if (avatarLarger == null && (avatarLarger = user.getAvatarMedium()) == null) {
                    avatarLarger = user.getAvatarThumb();
                }
            }
            adlpExtraModel.setAuthorAvatar(avatarLarger);
            String webUrl = awemeRawAd.getWebUrl();
            if (webUrl == null || c0.LJJJJJ(webUrl)) {
                awemeRawAd.setWebUrl(str);
            }
            C263771Qtt c263771Qtt = new C263771Qtt(str, awemeRawAd, adlpExtraModel, false, new C260441QoW(-1.0f, null, null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), null, null, null);
            Boolean bool = Boolean.TRUE;
            IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
            c263771Qtt.setPopUpCustomConfig(new C260161Qo4(bool, null, Boolean.FALSE, false, false, Boolean.TRUE, iAdLandingPagePopUpService != null ? Boolean.valueOf(iAdLandingPagePopUpService.LJIIIZ(c263771Qtt, bool)) : null, null, null, null, false, false, false, false, null, Boolean.FALSE, false, null, null, null, null));
            C259171QmT c259171QmTLIZ = C259161QmS.LIZ();
            if (!c259171QmTLIZ.LIZ || c259171QmTLIZ.LIZIZ == null) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) getActivity(), "//commercialize/ad_landing_page/fullscreen");
                smartRouteBuildRoute.withParam("keyAdWebModel", c263771Qtt);
                smartRouteBuildRoute.withParam("keyFromScene", EnumC267541Qzy.FROM_FEED_AD_FLING);
                smartRouteBuildRoute.open();
            } else {
                02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                }
                00fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS68S0200000_39_I1(c259171QmTLIZ, c263771Qtt, 37));
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 1O4Y(this, c269871R8x, (03z4) null), 2);
    }

    @Override // X.C1R9S
    public final void eH(C269871R8x c269871R8x) {
        QY(2131821737, true, new AwS411S0200000_39_I1(this, c269871R8x, 28));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJJIL = Integer.valueOf(arguments.getInt("enter_from"));
            arguments.getString("entrance");
            this.LLJJJJ = arguments.getBoolean("embedded_mode", false);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558618, layoutInflater, viewGroup, false);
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
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL == null || !eventBusLIZLLL.LJIIJ(this)) {
            return;
        }
        eventBusLIZLLL.LJJI(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onStartNewIABEvent(C259181QmU c259181QmU) {
        int i = c259181QmU.LIZ;
        02LM activity = getActivity();
        if (i == (activity != null ? activity.hashCode() : 0)) {
            AwemeRawAd awemeRawAd = c259181QmU.LIZIZ.getAwemeRawAd();
            XY(1, awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
            C263771Qtt c263771Qtt = c259181QmU.LIZIZ;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) getActivity(), "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", c263771Qtt);
            smartRouteBuildRoute.withParam("keyFromScene", EnumC267541Qzy.FROM_FEED_AD_FLING);
            smartRouteBuildRoute.open();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01aM r3;
        super.onViewCreated(view, bundle);
        if (this.LLJJJJ) {
            TuxNavBar tuxNavBar = (TuxNavBar) view.findViewById(2131383304);
            if (tuxNavBar != null) {
                00fM.LLLLZ(tuxNavBar, 8);
            }
        } else {
            TuxNavBar tuxNavBar2 = (TuxNavBar) view.findViewById(2131383304);
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131821749);
            tuxNavBar2.LJIJJ(r1);
            0K7N r32 = new 0K7N();
            r32.LIZLLL();
            r32.LIZJ = 2130772439;
            r32.LIZJ(new AwS528S0100000_38_I1(this, 1179));
            tuxNavBar2.LIZIZ(r32);
            0K7N r33 = new 0K7N();
            r33.LIZLLL();
            r33.LIZJ = 2130773748;
            r33.LIZJ(new AwS529S0100000_39_I1(this, 201));
            tuxNavBar2.LIZ(r33);
            tuxNavBar2.LJIIZILJ(false);
        }
        C1R9K c1r9k = new C1R9K(requireContext(), this, this.LLJJJIL, this.LLJJJJ, new AwS529S0100000_39_I1(this, 198));
        c1r9k.setLoadEmptyText(2131821750);
        c1r9k.setShowFooter(true);
        c1r9k.setLoadMoreListener(new AwS529S0100000_39_I1(this, 199));
        this.LLJJIJIIJIL = c1r9k;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390301);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
        recyclerViewFindViewById.setAdapter(this.LLJJIJIIJIL);
        this.LL = recyclerViewFindViewById;
        01aM itemAnimator = recyclerViewFindViewById.getItemAnimator();
        if ((itemAnimator instanceof 01aM) && (r3 = itemAnimator) != null) {
            r3.LLJJJJ = true;
            r3.LJJIFFI(300L);
            r3.LJJII(300L);
            r3.LJJIII(300L);
            r3.LJJIIJ(300L);
        }
        this.LLJJIJIL = view.findViewById(2131381298);
        this.LLJJJ = view.findViewById(2131393878);
        AdWebHistoryViewModel adWebHistoryViewModel = new ViewModelProvider(this).get(AdWebHistoryViewModel.class);
        this.LLJJIJI = adWebHistoryViewModel;
        if (adWebHistoryViewModel != null) {
            adWebHistoryViewModel.LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS205S0100000_39_I1(this, 4));
            adWebHistoryViewModel.LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS205S0100000_39_I1(this, 5));
            adWebHistoryViewModel.LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS205S0100000_39_I1(this, 6));
            adWebHistoryViewModel.LLJJJJJIL.observe(getViewLifecycleOwner(), new AObserverS205S0100000_39_I1(this, 7));
            adWebHistoryViewModel.Na3(0L);
        }
        07ZM r0 = this.LLJJIJIL;
        if (r0 != null) {
            00fM.LLLZIL(r0, 0);
        }
        07ZM r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        05hh r03 = this.LLJJJ;
        if (r03 != null) {
            00fM.LLLZI(r03, 8);
        }
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL == null || eventBusLIZLLL.LJIIJ(this)) {
            return;
        }
        eventBusLIZLLL.LJIJJ(this);
    }
}
