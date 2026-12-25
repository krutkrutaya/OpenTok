package com.bytedance.android.live.liveinteract.multihost.biz.view;

import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.06Q7;
import X.06lK;
import X.0J9T;
import X.0MRP;
import X.0OGe;
import X.0SCI;
import X.17Jo;
import X.AnonymousClass0353;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C034S;
import X.C208451JuH;
import X.C208551JuR;
import X.C208571JuT;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.match.business.event.BattleAdjustTitleViewTopEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.helper.InteractTitleScope;
import com.bytedance.android.live.liveinteract.multihost.biz.viewmodel.InteractionTitleViewModel;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.android.live.liveinteract.multimatch.ui.IPKCountDownTitleAbility;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvalidateGovernanceSettings;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionTitleLayout extends UISlotAssem implements IInteractTitleAbility, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public C034S LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public AnonymousClass0353 LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(InteractionTitleLayout.class, "titleContainerVM", "getTitleContainerVM()Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InteractionTitleLayout() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(InteractionTitleViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 17Jo.class, (String) null));
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractTitleAbility
    public final void I2() {
        06Q7.LIZIZ("InteractionTitleLayout", "onMatchStart");
        InteractionTitleViewModel.Ka3(Us(), C208551JuR.LIZ);
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractTitleAbility
    public final void JO2() {
        boolean z = (0J9T.LJFF().ZA1(false) == 0SCI.MATCH_START || 0J9T.LJFF().ZA1(false) == 0SCI.PUNISH_START) && !0J9T.LJII().J6();
        int size = 0J9T.LJII().k(true).size();
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustTitleViewTop,linkedNum = ");
        sbLIZ.append(size);
        sbLIZ.append(", adjustDown=");
        sbLIZ.append(z);
        06Q7.LIZIZ("InteractionTitleLayout", 02y4.LIZIZ(sbLIZ));
        if (size == 2) {
            layoutParams.topMargin = z ? (int) 050n.LIZIZ(16.0f) : 0;
        } else {
            layoutParams.topMargin = 0;
        }
        FrameLayout frameLayout2 = this.LLJJIJIL;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, layoutParams);
    }

    public final void Ts() {
        AnonymousClass0353 anonymousClass0353;
        int i = (!Intrinsics.LJI(((C208451JuH) Us().getState()).LLJJIJI, C208571JuT.LIZ) || 0J9T.LJII().J6()) ? 8 : 0;
        AnonymousClass0353 anonymousClass03532 = this.LLJJJJJIL;
        if ((anonymousClass03532 == null || anonymousClass03532.getVisibility() != i) && (anonymousClass0353 = this.LLJJJJJIL) != null) {
            00fM.LLJILJIL(anonymousClass0353, i);
        }
    }

    public final InteractionTitleViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        return (InteractionTitleViewModel) assemVMLazy.LIZ();
    }

    public final void Xs() {
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.LJLLL(8, frameLayout);
        ConstraintLayout constraintLayout = this.LLJJJJ;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        ConstraintLayout constraintLayout2 = this.LLJJJ;
        if (constraintLayout2 == null) {
            constraintLayout2 = null;
        }
        00fM.LJZ(8, constraintLayout2);
        LinearLayout linearLayout = this.LLJJJIL;
        00fM.LJLLLLLL(8, linearLayout != null ? linearLayout : null);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InteractTitleScope.class});
    }

    public final int contentLayoutId() {
        return 2131568708;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractTitleAbility
    public final void do0() {
        JO2();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InteractTitleScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InteractTitleScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, IInteractTitleAbility.class, (String) null, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        06Q7.LIZIZ("InteractionTitleLayout", "onDestroy");
        ConstraintLayout constraintLayout = this.LLJJJ;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        LinearLayout linearLayout = this.LLJJJIL;
        00fM.LJLLLLLL(8, linearLayout != null ? linearLayout : null);
        DataChannel dataChannel = ((17Jo) this.LLJJIJI.getValue()).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, IInteractTitleAbility.class, (String) null, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = (C034S) view;
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131379312);
        this.LLJJJJJIL = (AnonymousClass0353) view.findViewById(2131378357);
        this.LLJJJJ = view.findViewById(2131379396);
        this.LLJJJ = view.findViewById(2131379248);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131379249);
        DataChannel dataChannel = ((17Jo) this.LLJJIJI.getValue()).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(BattleAdjustTitleViewTopEvent.class, this, new AwS557S0100000_36_I1(this, 167));
            dataChannel.Ra3(NewLayoutWindowStateChangeMessage.class, this, new AwS557S0100000_36_I1(this, 168));
        }
        0OGe.LJI(this.LLJJJJJIL, "tiktok_live_interaction_normal_1", LiveMatchInvalidateGovernanceSettings.INSTANCE.isEnabled() ? "ttlive_icon_in_multi_co_host_8fps.webp" : "ttlive_icon_in_multi_co_host.webp", ImageView.ScaleType.CENTER_CROP, new 0MRP() { // from class: X.1JEp
            public final void LIZJ(String str, Exception exc) {
            }

            public final void LIZLLL(int i, int i2, String str) {
                Map<String, Boolean> map = C1JSE.LIZ;
                C1JSE.LJIILLIIL(C1JME.CO_HOST_TITLE_BAR);
                C1JSE.LJIILLIIL(C1JME.CO_HOST_BACKGROUND);
            }
        });
        C034S c034s = this.LLJJIJIIJIL;
        if (c034s == null) {
            c034s = null;
        }
        c034s.setEnableSizeChange(true);
        C034S c034s2 = this.LLJJIJIIJIL;
        if (c034s2 == null) {
            c034s2 = null;
        }
        c034s2.setEnableFixedSize(true);
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.LJLLL(0, frameLayout);
        Ts();
        ConstraintLayout constraintLayout = this.LLJJJ;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        LinearLayout linearLayout = this.LLJJJIL;
        00fM.LJLLLLLL(8, linearLayout != null ? linearLayout : null);
        InteractionTitleViewModel interactionTitleViewModelUs = Us();
        selectSubscribe(interactionTitleViewModelUs, new C002802zt() { // from class: X.1JuK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C208451JuH) obj).LLJJIJI;
            }
        }, new C002802zt() { // from class: X.1JuM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C208451JuH) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) interactionTitleViewModelUs).usedInReusedScene), null, new AwS618S0100000_36_I1(this, 0));
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -569553815) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractTitleAbility
    public final void t0() {
        IPKCountDownTitleAbility iPKCountDownTitleAbility;
        06Q7.LIZIZ("InteractionTitleLayout", "onMatchEnd");
        JO2();
        ConstraintLayout constraintLayout = this.LLJJJ;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(8, linearLayout);
        InteractionTitleViewModel.Ka3(Us(), C208571JuT.LIZ);
        Fragment fragmentLJI = 04tK.LJI(this);
        InterfaceC115303cw interfaceC115303cwLJFF = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this);
        if (interfaceC115303cwLJFF == null || (iPKCountDownTitleAbility = (IPKCountDownTitleAbility) 04nN.LIZ(interfaceC115303cwLJFF, IPKCountDownTitleAbility.class, (String) null)) == null) {
            return;
        }
        iPKCountDownTitleAbility.t0();
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
