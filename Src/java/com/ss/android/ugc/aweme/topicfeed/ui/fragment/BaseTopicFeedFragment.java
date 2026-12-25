package com.ss.android.ugc.aweme.topicfeed.ui.fragment;

import X.01I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.038G;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03AX;
import X.03AY;
import X.03Lr;
import X.03Sb;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.05qh;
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
import X.06nX;
import X.06oF;
import X.06oi;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.074R;
import X.074T;
import X.07Az;
import X.07GJ;
import X.07eC;
import X.07eF;
import X.07ej;
import X.07nq;
import X.08b6;
import X.0Jwz;
import X.0lc6;
import X.0lc8;
import X.0lc9;
import X.0lcA;
import X.0lch;
import X.0ldX;
import X.12j2;
import X.AnonymousClass0575;
import X.C022404Fx;
import X.C04WW;
import X.C052D;
import X.C057R;
import X.C057X;
import X.C058C;
import X.C05AE;
import X.C05AF;
import X.C05L2;
import X.C077704aU;
import X.C09iV;
import X.C115170JdD;
import X.C123700Jqy;
import X.C146404lZ;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C356709Yp;
import X.C62330Aln;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC037704Lu;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.InterfaceC094404dB;
import X.InterfaceC2555057o;
import X.InterfaceC70360Ayk;
import android.app.Activity;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.topicfeed.panel.TopicFeedFragmentPanel;
import com.ss.android.ugc.aweme.topicfeed.scope.TopicFeedFragmentScope;
import com.ss.android.ugc.aweme.topicfeed.ui.ITopicContentAssemAbility;
import com.ss.android.ugc.aweme.topicfeed.ui.ITopicEmptyAssemAbility;
import com.ss.android.ugc.aweme.topicfeed.ui.ITopicToFYPAssemAbility;
import com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment$assembleViews$lambda$0$;
import com.ss.android.ugc.aweme.topicfeed.utils.TopicFeedScrollProfileStrategy;
import com.ss.android.ugc.aweme.topicfeed.vm.TopicFeedListViewModel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseTopicFeedFragment extends BaseFeedListFragment implements InterfaceC068904Xu, InterfaceC094404dB, C04WW, InterfaceC072504Ze, C052D, 038G, InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwLiApLWHELIOSEmIWsqOy40JSAiPWERKTYpHSAjISYKLCo3DjctLiI2JjE=";
    public final AssemVMLazy LLJJJJ;
    public TopicFeedFragmentPanel LLJJJJJIL;
    public 07eC LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;

    static {
        02zt r4 = new 02zt(BaseTopicFeedFragment.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/topicfeed/vm/TopicFeedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public BaseTopicFeedFragment() {
        AssemVMLazy assemVMLazy;
        Object obj = C058C.LIZ;
        039j r1 = 02zz.LIZ(TopicFeedListViewModel.class);
        C2542057b c2542057b = new C2542057b(r1);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
        if (Intrinsics.LJI(obj, C057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, anonymousClass0575, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (obj instanceof C05L2) {
            assemVMLazy = C115170JdD.LIZ(this, (C05L2) obj, C057X.LJIIL(this, r1), c2542057b, function0LIZ, anonymousClass0575, null, null, null);
        } else {
            if (!Intrinsics.LJI(obj, obj)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(C057X.LJIIL(this, r1), c2542057b, new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), function0LIZ, anonymousClass0575, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJL = "tiktok/feed/topic/v2";
        this.LLJLIL = "";
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicFeedFragment");
        sbLIZ.append(this.LLJJL);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void MY(boolean z) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        RY();
        07Az.LIZ(new 06oF(2, bZ().LIZLLL(), bZ()));
        bZ().r(z);
        InterfaceC037704Lu interfaceC037704LuL2 = l2();
        if (interfaceC037704LuL2 != null && (interfaceC70360AykO8 = interfaceC037704LuL2.o8()) != null) {
            interfaceC70360AykO8.n9(z);
        }
        NoNetDetectHelper.LIZIZ(this.LLJJIJIIJIL, Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        ITopicContentAssemAbility iTopicContentAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ITopicContentAssemAbility.class, null);
        if (iTopicContentAssemAbilityLIZ == null) {
            return false;
        }
        iTopicContentAssemAbilityLIZ.kj();
        return true;
    }

    public final TopicFeedListViewModel XY() {
        return this.LLJJJJ.getValue();
    }

    public final 03AY ZY() {
        int i = this.LLJJIJIIJIL;
        if (i != 1000) {
            if (i != 1001) {
                switch (i) {
                    case BaseNotice.RECOMMEND_LIVE /* 50 */:
                        break;
                    case 51:
                        break;
                    case 52:
                        return 03AY.TOPIC2;
                    case 53:
                        return 03AY.TOPIC3;
                    default:
                        return 03AY.NONE;
                }
            }
            return 03AY.TOPIC1;
        }
        return 03AY.TOPIC0;
    }

    public final TopicFeedFragmentPanel bZ() {
        TopicFeedFragmentPanel topicFeedFragmentPanel = this.LLJJJJJIL;
        if (topicFeedFragmentPanel != null) {
            return topicFeedFragmentPanel;
        }
        return null;
    }

    @Override // X.InterfaceC0061049q
    public void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{TopicFeedFragmentScope.class});
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && Hox.LLJLIL.LIZ(requireActivity()).Za3(05qh.LIZIZ.Yl(this.LLJJIJIIJIL));
    }

    @Override // X.InterfaceC0061049q
    public Object getAbility(Class cls) {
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
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("EXTRA_TOPIC_TAB_HOX_TAG")) == null) ? "" : string;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TopicFeedFragmentScope.class);
        return arrayList;
    }

    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), IMainSAFLifecycleKt.getEnablePopUpLifecycleRefactor() ? this : requireActivity(), (Bundle) null);
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final String getSceneId() {
        return "topic_feed";
    }

    @Override // X.InterfaceC0061049q
    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TopicFeedFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void k2(boolean z) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        Window window;
        if (getUserVisibleHint() && isViewValid()) {
            NoNetDetectHelper.LIZIZ(this.LLJJIJIIJIL, Boolean.TRUE);
            QY();
            07Az.LIZ(new 06oF(1, bZ().LIZLLL(), bZ()));
            if (z) {
                bZ().tryResumePlay();
            } else {
                bZ().p();
            }
            m9(false);
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setBackgroundDrawableResource(2130973818);
            }
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null && (interfaceC70360AykO8 = interfaceC037704LuL2.o8()) != null) {
                interfaceC70360AykO8.B8(z);
                interfaceC70360AykO8.e9(false);
            }
            C356709Yp.LJ = bZ().LIZLLL();
            ITopicToFYPAssemAbility iTopicToFYPAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ITopicToFYPAssemAbility.class, null);
            if (iTopicToFYPAssemAbilityLIZ == null || !iTopicToFYPAssemAbilityLIZ.LJLLILLLL()) {
                return;
            }
            07Az.LIZ(new 06oF(2, bZ().LIZLLL(), bZ(), Boolean.FALSE));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        03Lr.LIZ(this.LLJJIJI);
        XY().LLJJIJIIJIL = System.currentTimeMillis();
        View viewLIZJ = 01I2.LIZJ(2131567100, (Activity) getContext());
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

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        bZ().onDestroyView();
        07eF r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        05qh r5 = 05qh.LIZIZ;
        07ej.LIZ(this, bundle, r5.Yl(this.LLJJIJIIJIL), new 0lc9(this));
        String string = bundle.getString("fromStart", "");
        String str = 0ldX.LIZ;
        0ldX.LIZ = "click_tab";
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(requireActivity()).Wa3(r5.Yl(this.LLJJIJIIJIL));
        String strWa32 = c05ae.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = c05ae.LIZ(requireActivity()).Wa3(strWa32);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            bZ().setUserVisibleHint(false);
            MY(false);
        } else if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            MY(true);
        } else if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LJZL(1);
            }
            Aweme aweme = C146404lZ.LIZIZ(requireActivity()).LLJLIL;
            if (aweme != null) {
                C123700Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        String str2 = this.LLJJIJI;
        Aweme aweme2 = C146404lZ.LIZIZ(requireActivity()).LLJLIL;
        063X r6 = new 063X();
        063z r52 = 063x.LIZ;
        r6.LJI("enter_from", str2, r52);
        r6.LJI("group_id", aweme2 != null && aweme2.getAwemeType() == 328 ? "" : aweme2 != null ? aweme2.getAid() : null, r52);
        r6.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r52);
        r6.LJI("exit_method", str, r52);
        047M.LJIIZILJ("exit_topic_tab", r6.LIZ);
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        ITopicEmptyAssemAbility iTopicEmptyAssemAbilityLIZ;
        AbsFragment absFragment;
        AbsFragment absFragment2;
        AbsFragment absFragment3;
        05qh r3 = 05qh.LIZIZ;
        07ej.LIZ(this, bundle, r3.Yl(this.LLJJIJIIJIL), new 0lcA(this));
        String string = bundle.getString("fromStart", "");
        C05AE c05ae = Hox.LLJLIL;
        String strWa3 = c05ae.LIZ(requireActivity()).Wa3(r3.Yl(this.LLJJIJIIJIL));
        String strWa32 = c05ae.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = c05ae.LIZ(requireActivity()).Wa3(strWa32);
        ITopicToFYPAssemAbility iTopicToFYPAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ITopicToFYPAssemAbility.class, null);
        boolean z = (iTopicToFYPAssemAbilityLIZ != null && iTopicToFYPAssemAbilityLIZ.LJLLILLLL()) || ((iTopicEmptyAssemAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this, null), ITopicEmptyAssemAbility.class, null)) != null && iTopicEmptyAssemAbilityLIZ.Zh());
        074T r1 = 074R.LIZ();
        if (r1 != null) {
            r1.LJIIIIZZ(this.LLJJIJIIJIL, z);
        }
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            bZ().setUserVisibleHint(true);
            if (isResumed() && (absFragment = this.LLJJIJIL) != null && !absFragment.isHidden()) {
                03AX.LJFF(ZY());
                0Jwz r12 = new 0Jwz();
                r12.LJIILLIIL = this.LLJJIJI;
                r12.LJIILJJIL();
            }
            k2(false);
            return;
        }
        if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            bZ().setUserVisibleHint(true);
            if (isResumed() && (absFragment2 = this.LLJJIJIL) != null && !absFragment2.isHidden()) {
                03AX.LJFF(ZY());
                0Jwz r13 = new 0Jwz();
                r13.LJIILLIIL = this.LLJJIJI;
                r13.LJIILJJIL();
            }
            k2(true);
            return;
        }
        if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            bZ().setUserVisibleHint(true);
            if (isResumed() && (absFragment3 = this.LLJJIJIL) != null && !absFragment3.isHidden()) {
                03AX.LJFF(ZY());
                0Jwz r14 = new 0Jwz();
                r14.LJIILLIIL = this.LLJJIJI;
                r14.LJIILJJIL();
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
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        if (getUserVisibleHint() && isResumed()) {
            03AX.LJFF(ZY());
        }
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawableResource(2130973818);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        super.onViewCreated(view, bundle);
        C05AF c05af = new C05AF();
        c05af.setEventType(this.LLJJIJI);
        c05af.setPageType(this.LLJJIJIIJIL);
        bZ().LLLLLL(c05af);
        bZ().LLLLIILL = VY();
        bZ().LLLLIILLL = VY();
        if (this.LLJJJJLIIL == null && 07nq.LIZ() && (activity = getActivity()) != null) {
            this.LLJJJJLIIL = C022404Fx.LIZIZ(activity);
        }
        NoNetDetectHelper.LIZIZ(this.LLJJIJIIJIL, Boolean.TRUE);
        m9(false);
        XY().LLJJJ = this.LLJJLIIIJLLLLLLLZ;
        XY().LLJJIJIL = this.LLJL;
        XY().LLJJJIL = this.LLJLIL;
        XY().LLJJJJ = this.LLJJIJI;
        bZ().onViewCreated(getView(), bundle);
        bZ().fn2(VY());
        bZ().LJJJLZIJ(new 0lc6(this));
        C161504o0.LIZ(this, false, null, new 0lc8(this), 3);
        03cw r3 = C077704aU.LJFF(this, null);
        InterceptHomeViewPagerProtocol topicFeedScrollProfileStrategy = new TopicFeedScrollProfileStrategy(this.LLJJIJIIJIL, requireActivity());
        05wP.LIZJ(r3, InterceptHomeViewPagerProtocol.class, 0304.LJIILJJIL(new InterceptHomeViewPagerProtocol[]{topicFeedScrollProfileStrategy}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new BaseTopicFeedFragment$assembleViews$lambda$0$.inlined.registerProtocol.1(r3, topicFeedScrollProfileStrategy));
        }
        LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelperT60 = t60();
        if (loadMorePanelComponentTempHelperT60 != null) {
            loadMorePanelComponentTempHelperT60.xo0(new 0lch(this));
        }
    }

    @Override // X.InterfaceC094404dB
    public final boolean pc() {
        return bZ().LLJLIL();
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final SparseArray<InterfaceC2555057o> registerComponents() {
        String string;
        String string2;
        SparseArray<InterfaceC2555057o> sparseArrayRegisterComponents = super.registerComponents();
        Bundle arguments = getArguments();
        this.LLJJIJIIJIL = arguments != null ? arguments.getInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 0) : 0;
        Bundle arguments2 = getArguments();
        this.LLJJIJI = arguments2 != null ? arguments2.getString("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_hot") : null;
        Bundle arguments3 = getArguments();
        this.LLJJLIIIJLLLLLLLZ = arguments3 != null ? arguments3.getInt("EXTRA_TOPIC_FEED_ID", 0) : 0;
        Bundle arguments4 = getArguments();
        String str = "tiktok/feed/topic/v2";
        if (arguments4 != null && (string2 = arguments4.getString("EXTRA_TOPIC_DATA_STREAM", "tiktok/feed/topic/v2")) != null) {
            str = string2;
        }
        this.LLJL = str;
        Bundle arguments5 = getArguments();
        if (arguments5 == null || (string = arguments5.getString("EXTRA_TOPIC_WATCHED_ALL_STRING")) == null) {
            string = "";
        }
        this.LLJLIL = string;
        Bundle arguments6 = getArguments();
        this.LLJJL = arguments6 != null ? arguments6.getInt("EXTRA_TOPIC_TAB_INDEX", 0) : 0;
        this.LLJJJJJIL = new TopicFeedFragmentPanel(this.LLJJIJI, this.LLJJIJIIJIL, XY());
        sparseArrayRegisterComponents.append(07GJ.LIZJ, bZ());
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
    public void unbindAbility(Object obj, Class cls) {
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
