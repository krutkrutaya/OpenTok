package com.ss.android.ugc.aweme.feed.landscape.component;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04Lu;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.06xE;
import X.07Ei;
import X.08BO;
import X.08Td;
import X.0Amk;
import X.0T3q;
import X.C1SI5;
import Y.AAListenerS327S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.proxy.MixUseReusedContainer;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.abilities.LandscapePanelStateNotificationAbility;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeProfilePanelAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListSelectViewModel;
import com.ss.android.ugc.aweme.feed.landscape.component.profile.LandscapeProfileListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS141S0110000_38_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeProfileComponent extends UISlotAssem implements LandscapeProfilePanelAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public ObjectAnimator LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public DataCenter LLJJL;
    public final C1SI5 LLJJLIIIJLLLLLLLZ;
    public final AAListenerS327S0100000_40_I1 LLJL;
    public final AAListenerS327S0100000_40_I1 LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(LandscapeProfileComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(LandscapeProfileComponent.class, "selectedVM", "getSelectedVM()Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListSelectViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public LandscapeProfileComponent() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LandscapeProfileListViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = new C1SI5();
        this.LLJL = new AAListenerS327S0100000_40_I1(this, 5);
        this.LLJLIL = new AAListenerS327S0100000_40_I1(this, 4);
        039j r02 = 02zz.LIZ(LandscapeProfileListSelectViewModel.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final boolean LJJIFFI() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(boolean r8) {
        /*
            r7 = this;
            android.view.View r4 = r7.LLJJJ
            if (r4 == 0) goto L77
            r2 = 0
            r3 = 1
            r6 = 0
            if (r8 == 0) goto L89
            r5 = 0
        La:
            float r0 = r4.getTranslationX()
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 != 0) goto L33
            if (r8 == 0) goto L7e
            int r0 = r4.getVisibility()
            if (r0 == 0) goto L88
        L1a:
            r1 = 0
        L1b:
            X.00fM.LJLLILLLL(r1, r4)
            if (r8 == 0) goto L30
            float r0 = r7.LLJJJIL
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 > 0) goto L7b
            r0 = 4645146356283867136(0x4076e00000000000, double:366.0)
            int r0 = X.042y.LIZ(r0)
            float r2 = (float) r0
        L30:
            X.00fM.md(r4, r2)
        L33:
            android.animation.ObjectAnimator r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L44
            boolean r0 = r0.isRunning()
            if (r0 != r3) goto L44
            android.animation.ObjectAnimator r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L44
            r0.cancel()
        L44:
            android.util.Property r2 = android.view.View.TRANSLATION_X
            r0 = 2
            float[] r1 = new float[r0]
            float r0 = r4.getTranslationX()
            r1[r6] = r0
            r1[r3] = r5
            android.animation.ObjectAnimator r2 = android.animation.ObjectAnimator.ofFloat(r4, r2, r1)
            r7.LLJJJJJIL = r2
            if (r2 == 0) goto L65
            r0 = 250(0xfa, double:1.235E-321)
            r2.setDuration(r0)
            android.view.animation.Interpolator r0 = X.08cb.LIZLLL()
            r2.setInterpolator(r0)
        L65:
            android.animation.ObjectAnimator r1 = r7.LLJJJJJIL
            if (r1 == 0) goto L70
            if (r8 == 0) goto L78
            Y.AAListenerS327S0100000_40_I1 r0 = r7.LLJL
        L6d:
            r1.addListener(r0)
        L70:
            android.animation.ObjectAnimator r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L77
            X.00fM.te(r0)
        L77:
            return
        L78:
            Y.AAListenerS327S0100000_40_I1 r0 = r7.LLJLIL
            goto L6d
        L7b:
            float r2 = r7.LLJJJJ
            goto L30
        L7e:
            r1 = 8
            if (r8 != 0) goto L1a
            int r0 = r4.getVisibility()
            if (r0 != r1) goto L1b
        L88:
            return
        L89:
            android.content.Context r0 = r7.getContext()
            if (r0 == 0) goto L9a
            boolean r0 = X.05Ch.LIZLLL(r0)
            if (r0 != r3) goto L9a
            float r0 = r7.LLJJJIL
            float r5 = -r0
            goto La
        L9a:
            float r5 = r7.LLJJJIL
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.LandscapeProfileComponent.Ts(boolean):void");
    }

    public final LandscapeProfileListViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLL;
        return assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131563091;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void hide() {
        04Lu r0;
        03cw r1;
        LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbilityLIZ;
        07Ei r02;
        05AF r03;
        HashMap logExtra;
        Ts(false);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (r02 = 06xE.LIZIZ(fragmentLJI)) != null && (r03 = r02.LIZJ) != null && (logExtra = r03.getLogExtra()) != null) {
            logExtra.put("creator_panel_enter_group_id", "");
        }
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbilityLIZ == null || (r0 = landscapeFeedViewPagerAbilityLIZ.LJLJL()) == null || (r1 = 0Amk.LIZIZ(r0)) == null || (landscapePanelStateNotificationAbilityLIZ = 04nN.LIZ(r1, LandscapePanelStateNotificationAbility.class, (String) null)) == null) {
            return;
        }
        landscapePanelStateNotificationAbilityLIZ.mo2(0T3q.AUTO_PLAY_NEXT.getValue() | 0T3q.SHOW_INTRO.getValue() | 0T3q.DANMAKU_FOCUSABLE.getValue(), false);
    }

    public final void oY1(VideoItemParams videoItemParams, 05AF r9) {
        04Lu r0;
        03cw r1;
        LandscapePanelStateNotificationAbility landscapePanelStateNotificationAbilityLIZ;
        HashMap logExtra;
        MixUseReusedContainer mixUseReusedContainer = this.LLJJLIIIJLLLLLLLZ.LIZ;
        if (mixUseReusedContainer != null) {
            mixUseReusedContainer.LLIIZ(0, videoItemParams, (List) null);
        }
        if (r9 != null && (logExtra = r9.getLogExtra()) != null) {
            String aid = videoItemParams.getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            logExtra.put("creator_panel_enter_group_id", aid);
        }
        Us().LLJJJJ = videoItemParams.getAweme();
        Us().LLJJJJLIIL = videoItemParams;
        String authorUid = AwemeExtKt.getAuthorUid(videoItemParams.getAweme());
        Aweme aweme = Us().LLJJJJ;
        if (Intrinsics.LJI(authorUid, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) && Us().LLJJJJJIL == 08Td.LIZ(videoItemParams)) {
            AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
            02zm<Object>[] r02 = LLJLL;
            assemVMLazy.LIZ().setState(new AwS141S0110000_38_I1(videoItemParams.getAweme(), 10));
        } else {
            Us().listClear();
            Us().manualListRefresh();
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbilityLIZ != null && (r0 = landscapeFeedViewPagerAbilityLIZ.LJLJL()) != null && (r1 = 0Amk.LIZIZ(r0)) != null && (landscapePanelStateNotificationAbilityLIZ = 04nN.LIZ(r1, LandscapePanelStateNotificationAbility.class, (String) null)) != null) {
            landscapePanelStateNotificationAbilityLIZ.mo2(0T3q.AUTO_PLAY_NEXT.getValue() | 0T3q.SHOW_INTRO.getValue(), true);
        }
        Ts(true);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        ViewModelProvider viewModelProvider;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (View) view.getParent();
        if (((View) view.getParent()).getId() == 2131387982) {
            this.LLJJIJIIJIL = (View) this.LLJJIJI.getParent();
        }
        this.LLJJIJIL = view.findViewById(2131388075);
        this.LLJJJ = view;
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS89S0100000_40_I1(this, 59));
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            viewModelProvider = new ViewModelProvider(getViewModelStore(), ViewModelProvider.AndroidViewModelFactory.getInstance(08BO.LIZ(r0)));
        } else {
            viewModelProvider = null;
        }
        this.LLJJL = DataCenter.Ka3(viewModelProvider, 04tK.LIZ(this));
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbilityLIZ != null) {
            landscapeFeedViewPagerAbilityLIZ.fl0(this, new AwS592S0100000_40_I1(this, 22));
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1SI4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) {
                }
            }, view3);
        }
        04o0.LIZLLL(this, new AwS561S0100000_40_I1(this, 124));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1850012184) {
            return null;
        }
        return this;
    }
}
