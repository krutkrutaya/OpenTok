package com.ss.android.ugc.aweme.stemfeed.ui;

import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zr;
import X.0304;
import X.030D;
import X.030F;
import X.038G;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03AX;
import X.03AY;
import X.03Lr;
import X.03Sb;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.05w0;
import X.05wP;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06oF;
import X.06oi;
import X.074R;
import X.074T;
import X.07Az;
import X.07GJ;
import X.07eC;
import X.07eF;
import X.07ej;
import X.07gY;
import X.07nq;
import X.08b6;
import X.0Jwz;
import X.0lbp;
import X.0lbq;
import X.0lbr;
import X.0lbs;
import X.0lbt;
import X.0lck;
import X.0ldW;
import X.0u1I;
import X.12j2;
import X.C022404Fx;
import X.C04TG;
import X.C04WW;
import X.C05AE;
import X.C05AF;
import X.C077704aU;
import X.C09iV;
import X.C123700Jqy;
import X.C146404lZ;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C356709Yp;
import X.C62330Aln;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC037704Lu;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.InterfaceC094404dB;
import X.InterfaceC2395051k;
import X.InterfaceC2555057o;
import X.InterfaceC70360Ayk;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.stemfeed.panel.StemFeedFragmentPanel;
import com.ss.android.ugc.aweme.stemfeed.scope.StemFeedFragmentScope;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedFragment$onViewCreated$lambda$0$;
import com.ss.android.ugc.aweme.stemfeed.utils.StemScrollProfileStrategy;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StemFeedFragment extends BaseFeedListFragment implements InterfaceC068904Xu, InterfaceC094404dB, C04WW, InterfaceC072504Ze, InterfaceC2395051k, 038G, StemFeedPopupObserver, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4HELIOSLCI1LSAoZzo6ZhY4LCIVLSAoDz0yLygpJzs=";
    public StemFeedFragmentPanel LLJJJJ;
    public 07eC LLJJJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJJJJLIIL = true;
    public long LLJLIL = -1;
    public final String LLJLILLLLZIIL = "stem_feed";

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "StemFeedFragment";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a2270.b4290";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void MY(boolean z) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        RY();
        07Az.LIZ(new 06oF(2, ZY().LIZLLL(), ZY()));
        ZY().r(z);
        InterfaceC037704Lu interfaceC037704LuL2 = l2();
        if (interfaceC037704LuL2 != null && (interfaceC70360AykO8 = interfaceC037704LuL2.o8()) != null) {
            interfaceC70360AykO8.n9(z);
        }
        NoNetDetectHelper.LJIILLIIL.set(false);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
        long j = this.LL;
        if (j != -1) {
            this.LLJLIL = j;
        }
        super.RY();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        IStemContentAssemAbility iStemContentAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IStemContentAssemAbility.class, null);
        if (iStemContentAssemAbilityLIZ == null) {
            return false;
        }
        iStemContentAssemAbilityLIZ.kj();
        return true;
    }

    public final void XY() throws UnsupportedEncodingException {
        String string = getString(2131837302);
        String string2 = getString(2131839698);
        try {
            String strEncode = URLEncoder.encode("", "UTF-8");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("//pns/in_app_push/avatar_circled?enter_from=reward_flow&icon_name=");
            sbLIZ.append("icon_bitmap_wellbeing_mission_rocket");
            sbLIZ.append("&content=");
            sbLIZ.append(string);
            sbLIZ.append("&right_button_text=");
            sbLIZ.append(string2);
            sbLIZ.append("&action_url=");
            sbLIZ.append(strEncode);
            SmartRouter.buildRoute(this, 02y4.LIZIZ(sbLIZ)).open();
            063X r3 = new 063X();
            r3.LJI("challenge_name", "explore_stem", 063x.LIZ);
            047M.LJIIZILJ("wellbeing_challenge_badge_banner_show", r3.LIZ);
        } catch (Exception unused) {
        }
    }

    public final StemFeedFragmentPanel ZY() {
        StemFeedFragmentPanel stemFeedFragmentPanel = this.LLJJJJ;
        if (stemFeedFragmentPanel != null) {
            return stemFeedFragmentPanel;
        }
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{StemFeedFragmentScope.class});
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && Hox.LLJLIL.LIZ(requireActivity()).Za3("Stem");
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StemFeedFragmentScope.class);
        return arrayList;
    }

    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), IMainSAFLifecycleKt.getEnablePopUpLifecycleRefactor() ? this : requireActivity(), (Bundle) null);
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final String getSceneId() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StemFeedFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.StemFeedPopupObserver
    public final void j43() throws UnsupportedEncodingException {
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJL) {
            XY();
            this.LLJL = false;
        }
    }

    public final void k2(boolean z) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        Window window;
        if (getUserVisibleHint() && isViewValid()) {
            NoNetDetectHelper.LJIILLIIL.set(true);
            QY();
            07Az.LIZ(new 06oF(1, ZY().LIZLLL(), ZY()));
            if (z) {
                ZY().tryResumePlay();
            } else {
                ZY().p();
            }
            m9(false);
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setBackgroundDrawable(new ColorDrawable(-16777216));
            }
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null && (interfaceC70360AykO8 = interfaceC037704LuL2.o8()) != null) {
                interfaceC70360AykO8.B8(z);
                interfaceC70360AykO8.e9(false);
            }
            C356709Yp.LJ = ZY().LIZLLL();
            IStemToFYPAssemAbility iStemToFYPAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IStemToFYPAssemAbility.class, null);
            if (iStemToFYPAssemAbilityLIZ == null || !iStemToFYPAssemAbilityLIZ.LJLLILLLL()) {
                return;
            }
            07Az.LIZ(new 06oF(2, ZY().LIZLLL(), ZY(), Boolean.FALSE));
        }
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.ui.StemFeedPopupObserver
    public final void oe2() throws UnsupportedEncodingException {
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJL) {
            XY();
            this.LLJL = false;
        }
    }

    public final void onAttach(Context context) {
        03Lr.LIZ("homepage_topic_stem");
        super.onAttach(context);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C157604nN.LJI(this, StemFeedFragmentScope.class, this, StemFeedPopupObserver.class, null, null);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZJ = 01I2.LIZJ(2131566358, getActivity());
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C157604nN.LJIIJ(this, StemFeedFragmentScope.class, StemFeedPopupObserver.class, null);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        ZY().onDestroyView();
        07eF r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(07gY r3) {
        if (r3.LIZIZ.contains(0u1I.STEM)) {
            Wr(false);
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        07ej.LIZ(this, bundle, "Stem", new 0lbq(this));
        Aweme aweme = C146404lZ.LIZIZ(requireActivity()).LLJLIL;
        String str = 0ldW.LIZ;
        0ldW.LIZ = "click_tab";
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(requireActivity()).Wa3("Stem");
        String strWa32 = c05ae.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = c05ae.LIZ(requireActivity()).Wa3(strWa32);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            ZY().setUserVisibleHint(false);
            MY(false);
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            MY(true);
        } else if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LJZL(1);
            }
            if (aweme != null) {
                C123700Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        String str2 = this.LLJJIJI;
        063X r7 = new 063X();
        063z r8 = 063x.LIZ;
        r7.LJI("enter_from", str2, r8);
        r7.LJI("group_id", aweme != null && aweme.getAwemeType() == 328 ? "" : aweme != null ? aweme.getAid() : null, r8);
        r7.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r8);
        r7.LJI("exit_method", str, r8);
        047M.LJIIZILJ("exit_topic_tab", r7.LIZ);
        if (this.LLJJLIIIJLLLLLLLZ) {
            long j = this.LLJLIL;
            if (j >= 0) {
                063X r72 = new 063X();
                r72.LJI("feature", "stem_feed", r8);
                r72.LIZLLL(System.currentTimeMillis() - j, "duration");
                047M.LJIIZILJ("wellbeing_duration", r72.LIZ);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        AbsFragment absFragment;
        AbsFragment absFragment2;
        AbsFragment absFragment3;
        IStemEmptyAssemAbility iStemEmptyAssemAbilityLIZ;
        07ej.LIZ(this, bundle, "Stem", new 0lbr(this));
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(requireActivity()).Wa3("Stem");
        String strWa32 = c05ae.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = c05ae.LIZ(requireActivity()).Wa3(strWa32);
        074T r9 = 074R.LIZ();
        if (r9 != null) {
            IStemToFYPAssemAbility iStemToFYPAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IStemToFYPAssemAbility.class, null);
            r9.LJII((iStemToFYPAssemAbilityLIZ != null && iStemToFYPAssemAbilityLIZ.LJLLILLLL()) || ((iStemEmptyAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IStemEmptyAssemAbility.class, null)) != null && iStemEmptyAssemAbilityLIZ.Zh()));
        }
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            ZY().setUserVisibleHint(true);
            if (isResumed() && (absFragment = this.LLJJIJIL) != null && !absFragment.isHidden()) {
                03AX.LJFF(03AY.STEM);
                0Jwz r1 = new 0Jwz();
                r1.LJIILLIIL = this.LLJJIJI;
                r1.LJIILJJIL();
            }
            k2(false);
            IStemPopupAssemAbility iStemPopupAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), IStemPopupAssemAbility.class, null);
            if (iStemPopupAssemAbilityLIZ != null) {
                iStemPopupAssemAbilityLIZ.fS0(ZY().LIZLLL());
                return;
            } else {
                this.LLJJL = true;
                return;
            }
        }
        if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            ZY().setUserVisibleHint(true);
            if (isResumed() && (absFragment2 = this.LLJJIJIL) != null && !absFragment2.isHidden()) {
                03AX.LJFF(03AY.STEM);
                0Jwz r12 = new 0Jwz();
                r12.LJIILLIIL = this.LLJJIJI;
                r12.LJIILJJIL();
            }
            k2(true);
            return;
        }
        if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            ZY().setUserVisibleHint(true);
            if (isResumed() && (absFragment3 = this.LLJJIJIL) != null && !absFragment3.isHidden()) {
                03AX.LJFF(03AY.STEM);
                0Jwz r13 = new 0Jwz();
                r13.LJIILLIIL = this.LLJJIJI;
                r13.LJIILJJIL();
            }
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LLLZLZ(1);
            }
            k2(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        Window window;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.stemfeed.ui.StemFeedFragment" : StemFeedFragment.class.getName());
        }
        super.onResume();
        if (getUserVisibleHint() && isResumed()) {
            03AX.LJFF(03AY.STEM);
        }
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(-16777216));
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String stringExtra;
        Intent intent;
        Intent intent2;
        02LM activity;
        super.onViewCreated(view, bundle);
        C05AF c05af = new C05AF();
        c05af.setEventType("homepage_topic_stem");
        c05af.setPageType(36);
        StemFeedFragmentPanel stemFeedFragmentPanelZY = ZY();
        stemFeedFragmentPanelZY.LLLLLL(c05af);
        stemFeedFragmentPanelZY.LLLLIILL = VY();
        stemFeedFragmentPanelZY.LLLLIILLL = VY();
        if (this.LLJJJJJIL == null && 07nq.LIZ() && (activity = getActivity()) != null) {
            this.LLJJJJJIL = C022404Fx.LIZIZ(activity);
        }
        NoNetDetectHelper.LJIILLIIL.set(true);
        m9(false);
        02LM activity2 = getActivity();
        if (activity2 == null || (intent2 = activity2.getIntent()) == null) {
            stringExtra = null;
        } else {
            try {
                stringExtra = intent2.getStringExtra("enterFrom");
            } catch (Exception unused) {
            }
        }
        this.LLJJLIIIJLLLLLLLZ = Intrinsics.LJI(stringExtra, "reward_flow");
        02LM activity3 = getActivity();
        this.LLJL = (activity3 == null || (intent = activity3.getIntent()) == null || !intent.getBooleanExtra("showBadge", false)) ? false : true;
        ZY().onViewCreated(getView(), bundle);
        ZY().fn2(VY());
        ZY().LJJJLZIJ(new 0lbt(this));
        C161504o0.LIZ(this, false, null, new 0lbp(this), 3);
        03cw r6 = C077704aU.LJFF(this, null);
        Aweme aweme = C146404lZ.LIZIZ(requireActivity()).LLJLIL;
        InterceptHomeViewPagerProtocol stemScrollProfileStrategy = new StemScrollProfileStrategy(requireActivity());
        05wP.LIZJ(r6, InterceptHomeViewPagerProtocol.class, 0304.LJIILJJIL(new InterceptHomeViewPagerProtocol[]{stemScrollProfileStrategy}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new StemFeedFragment$onViewCreated$lambda$0$.inlined.registerProtocol.1(r6, stemScrollProfileStrategy));
        }
        if (this.LLJJL) {
            IStemPopupAssemAbility iStemPopupAssemAbilityLIZ = C157604nN.LIZ(r6, IStemPopupAssemAbility.class, null);
            if (iStemPopupAssemAbilityLIZ != null) {
                iStemPopupAssemAbilityLIZ.fS0(aweme);
            }
            this.LLJJL = false;
        }
        LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelperT60 = t60();
        if (loadMorePanelComponentTempHelperT60 != null) {
            loadMorePanelComponentTempHelperT60.xo0(new 0lck(this));
        }
        if (ComplianceServiceProvider.LJII().LJJIJ(false)) {
            ComplianceServiceProvider.LJII().LJIILIIL().observe(this, new 0lbs(this));
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC094404dB
    public final boolean pc() {
        return ZY().LLJLIL();
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final SparseArray<InterfaceC2555057o> registerComponents() {
        SparseArray<InterfaceC2555057o> sparseArrayRegisterComponents = super.registerComponents();
        this.LLJJIJI = "homepage_topic_stem";
        this.LLJJJJ = new StemFeedFragmentPanel(this.LLJJIJI);
        sparseArrayRegisterComponents.append(07GJ.LIZJ, ZY());
        return sparseArrayRegisterComponents;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final boolean z2() {
        return true;
    }
}
