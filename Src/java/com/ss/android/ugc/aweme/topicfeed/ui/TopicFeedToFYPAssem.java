package com.ss.android.ugc.aweme.topicfeed.ui;

import X.00fM;
import X.04BV;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05AF;
import X.05Bb;
import X.06oF;
import X.07Az;
import X.0Riy;
import X.1DFm;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C047M;
import X.C188703om;
import X.C251703yw;
import X.C89560lcV;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.ATListenerS388S0100000_21_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.topicfeed.panel.TopicFeedFragmentPanel;
import com.ss.android.ugc.aweme.topicfeed.vm.TopicFeedListViewModel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFeedToFYPAssem extends UISlotAssem implements ITopicToFYPAssemAbility, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public TopicFeedFragmentPanel LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public C031L LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(TopicFeedToFYPAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/topicfeed/vm/TopicFeedListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicFeedToFYPAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicFeedListViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C89560lcV.class, (String) null));
        this.LLJJJJ = 10;
    }

    @Override // com.ss.android.ugc.aweme.topicfeed.ui.ITopicToFYPAssemAbility
    public final boolean LJLLILLLL() {
        return this.LLJJIJI;
    }

    public final TopicFeedListViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJL;
        return assemVMLazy.LIZ();
    }

    public final void Us(String str) {
        05AF r0;
        Pair[] pairArr = new Pair[3];
        TopicFeedFragmentPanel topicFeedFragmentPanel = this.LLJJIJIL;
        pairArr[0] = new Pair((topicFeedFragmentPanel == null || (r0 = ((BaseListFragmentPanel) topicFeedFragmentPanel).LLLLLLLLL) == null) ? null : r0.getEventType(), "enter_from");
        pairArr[1] = new Pair(str, "action_type");
        pairArr[2] = new Pair("bottom_bar", "enter_method");
        C047M.LJIJJ("homepage_return_guide", pairArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.topicfeed.ui.ITopicToFYPAssemAbility
    public final void Z1() {
        ILoadMoreAbility iLoadMoreAbility;
        if (this._isViewValid && this.LLJJIJI) {
            TopicFeedFragmentPanel topicFeedFragmentPanel = this.LLJJIJIL;
            if (topicFeedFragmentPanel != null && (iLoadMoreAbility = ((BaseListFragmentPanel) topicFeedFragmentPanel).LLJJJJ) != null) {
                iLoadMoreAbility.nM2(false);
            }
            this.LLJJIJI = false;
            TopicFeedFragmentPanel topicFeedFragmentPanel2 = this.LLJJIJIL;
            07Az.LIZ(new 06oF(1, topicFeedFragmentPanel2 != null ? topicFeedFragmentPanel2.LIZLLL() : null, this.LLJJIJIL, Boolean.TRUE));
            AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
            if (appCompatTextView != null) {
                appCompatTextView.animate().setInterpolator(new 1DFm()).translationYBy(05Bb.LIZJ(04BV.LIZIZ(10))).setDuration(200L).start();
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJJJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.animate().setInterpolator(new 1DFm()).translationYBy(05Bb.LIZJ(04BV.LIZIZ(10))).setDuration(200L).start();
            }
            getContainerView().animate().setInterpolator(new 0Riy()).alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS70S0100000_21_I1(this, 94)).start();
            HandlerHook.viewPostDelay(getContainerView(), new ARunnableS70S0100000_21_I1(this, 95), 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.topicfeed.ui.ITopicToFYPAssemAbility
    public final boolean c9() {
        return ((Boolean) withState(Ts(), new AwS542S0100000_21_I1(this, 502))).booleanValue();
    }

    public final int contentLayoutId() {
        return 2131567098;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.view.View] */
    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (getContainerView() instanceof FrameLayout) {
            Context context = getContext();
            this.LLJJJJ = context != null ? ViewConfiguration.get(context).getScaledTouchSlop() : 10;
            this.LLJJIJIL = ((C89560lcV) this.LLJJIJIIJIL.getValue()).LL;
            getContainerView().setOnTouchListener(new ATListenerS388S0100000_21_I1(this, 9));
            ?? r4 = (C031L) view.findViewById(2131365702);
            00fM.d9((C031L) r4, new ACListenerS100S0100000_21_I1(this, 203));
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = null;
            } else if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                boolean z = C188703om.LJII;
                C251703yw.LIZ.getClass();
                marginLayoutParams.bottomMargin = C188703om.LIZIZ() + 05Bb.LIZJ(04BV.LIZIZ(38));
            }
            00fM.M6((C031L) r4, layoutParams);
            this.LLJJJJJIL = r4;
            ?? r1 = (TuxTextView) view.findViewById(2131370134);
            this.LLJJJJLIIL = r1;
            if (r1 != 0) {
                r1.setText(Ts().LLJJJIL);
            }
            View viewFindViewById = view.findViewById(2131367490);
            if (viewFindViewById != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setGradientType(0);
                gradientDrawable.setColors(new int[]{0, -16777216});
                viewFindViewById.setBackground(gradientDrawable);
            }
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 592606728) {
            return null;
        }
        return this;
    }
}
