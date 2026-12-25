package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell;

import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Ch;
import X.03dv;
import X.03yQ;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.082f;
import X.08Ed;
import X.08fg;
import X.0LTe;
import X.0LdU;
import X.0Ldz;
import X.0Le0;
import X.0Le2;
import X.0Le4;
import X.0LeI;
import X.0Leg;
import X.0Leh;
import X.0Ll6;
import X.0M7b;
import X.0M7i;
import X.0M7x;
import X.0M8S;
import X.0MAS;
import X.C0vPL;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.SkeletonLayoutReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.vm.SkeletonLayoutCellFragmentScopeViewModel;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class SkeletonLayoutReusedUISlotAssem<T extends 03dv> extends AbsSkeletonLayoutReusedUISlotAssem<T> implements 04rQ<0Ll6>, SkeletonLayoutCellAbility {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 284));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 281));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 285));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 283));
    public final 03Ch LLJLL;
    public 0Leg LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(SkeletonLayoutReusedUISlotAssem.class, "skeletonLayoutCellFragmentScopeViewModel", "getSkeletonLayoutCellFragmentScopeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public SkeletonLayoutReusedUISlotAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SkeletonLayoutCellFragmentScopeViewModel.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 282));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 294));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 295));
        new ArrayList();
    }

    public abstract 0M7b Dt();

    public final 0LeI Ft() {
        return (0LeI) this.LLJZIJLIL.getValue();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void ZH(View view) {
        Set set;
        0Leg r0 = this.LLJLLIL;
        if (r0 == null || (set = r0.LJFF) == null) {
            return;
        }
        set.add(view);
    }

    public final void d2(Object obj) {
        0LTe r0;
        0M7i r2;
        0MAS r1;
        C0vPL c0vPLEQ2;
        0Ll6 r6 = (0Ll6) obj;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeSt = st();
        if (skeletonLayoutAssemblerBridgeSt != null && (c0vPLEQ2 = skeletonLayoutAssemblerBridgeSt.eQ2(r6.LJII().LIZ.LIZ)) != null) {
            ((InterceptingConstraintLayout) this.LLJZ.getValue()).setMode(c0vPLEQ2);
        }
        ((0Ldz) this.LLJLLL.getValue()).LL.setPadding(((0Ldz) this.LLJLLL.getValue()).LL.getPaddingLeft(), r6.LJII().LIZIZ.LIZ.getPaddingDp(), ((0Ldz) this.LLJLLL.getValue()).LL.getPaddingRight(), r6.LJII().LIZIZ.LIZIZ.getPaddingDp());
        Ft().setGestureConfig(r6.LJII().LIZIZ.LIZJ);
        MessageListTracker messageListTracker = (MessageListTracker) this.LLJLIL.getValue();
        if (messageListTracker != null) {
            messageListTracker.bm0(new 0M7x(r6.LJII().LIZ.LIZ, 08fg.LIZIZ(this)));
        }
        for (Map.Entry entry : r6.LJII().LIZJ.entrySet()) {
            0LdU r12 = (0LdU) entry.getKey();
            if (((0Le4) entry.getValue()).LIZIZ) {
                039i r13 = (039i) ((LinkedHashMap) ((AbsSkeletonLayoutReusedUISlotAssem) this).LLJJJJLIIL).get(r12);
                if (r13 != null) {
                    08Ed.LIZIZ(this, r13, false);
                }
            } else {
                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeSt2 = st();
                if (skeletonLayoutAssemblerBridgeSt2 != null && (r0 = skeletonLayoutAssemblerBridgeSt2.yC(r12)) != null && (r2 = r0.LIZIZ) != null && (r1 = (0MAS) this.LLJLILLLLZIIL.getValue()) != null) {
                    r1.LIZJ(r6.LJII().LIZ.LIZ.getUuid(), r2);
                }
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final int nt() {
        return tt().LLJJJ;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, SkeletonLayoutCellAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        010p.LIZ(view, new 010q(this) { // from class: X.0vP8
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.001f;
            public final C0vP7 LJII;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.0vP7] */
            {
                this.LJ = new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 286);
                this.LJII = new 01Dx() { // from class: X.0vP7
                    public final void LIZ(View view2, String str) {
                        try {
                            SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeSt = this.st();
                            if (skeletonLayoutAssemblerBridgeSt == null || skeletonLayoutAssemblerBridgeSt.Zm0()) {
                                MessageOnScreenAnalyticsAbility messageOnScreenAnalyticsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MessageOnScreenAnalyticsAbility.class, (String) null);
                                if (messageOnScreenAnalyticsAbilityLIZ != null) {
                                    messageOnScreenAnalyticsAbilityLIZ.kI0();
                                }
                                boolean zPt = this.pt();
                                MessageListTracker messageListTracker = (MessageListTracker) this.LLJLIL.getValue();
                                if (messageListTracker != null) {
                                    messageListTracker.bm0(new 0M7y(0Le2.LIZ((0Ll6) 08fg.LIZ(this)), 08fg.LIZIZ(this), zPt));
                                }
                                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeSt2 = this.st();
                                if ((skeletonLayoutAssemblerBridgeSt2 == null || !skeletonLayoutAssemblerBridgeSt2.QV1()) && zPt) {
                                    this.getClass();
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void onViewCreated(View view) {
        0LeI r1 = Ft();
        r1.getClass();
        r1.LL = 0M8S.REFACTOR;
        0Leh r5 = 0Leg.LJIILL;
        0M7b r4 = Dt();
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 287);
        AwS515S0100000_25_I1 awS515S0100000_25_I12 = new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 288);
        AFwS138S0000000_10_I1 aFwS138S0000000_10_I1 = AFwS138S0000000_10_I1.get$arr$(64);
        r5.getClass();
        this.LLJLLIL = 0Leh.LIZ(r4, viewGroup, awS515S0100000_25_I1, aFwS138S0000000_10_I1, awS515S0100000_25_I12);
        Ft().setCanSwipeForReply(new AwS546S0100000_25_I1(this, 76));
        Ft().setDefaultSwipeAction(new AwS546S0100000_25_I1(this, 77));
        Ft().setDefaultOnLongPressAction(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 289));
        Ft().setSingleClickInterceptor(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 290));
        Ft().setOnSingleTapPending(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 291));
        Ft().setOnSingleTapPendingCancelled(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 292));
        Ft().setDefaultOnDoubleTapAction(new AwS515S0100000_25_I1((SkeletonLayoutReusedUISlotAssem) this, 293));
        ZH(Ft());
        super.onViewCreated(view);
    }

    public final boolean pt() {
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && !fragmentLJI.isRemoving() && !fragmentLJI.isDetached() && fragmentLJI.getFragmentManager() != null) {
                if (((SkeletonLayoutCellFragmentScopeViewModel) this.LLJLL.getValue(this, LLL[0])).Ka3(0Le2.LIZ((0Ll6) getItem()).getUuid())) {
                    return true;
                }
            }
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IMSkeletonLayoutReusedUISlotAssem: ");
            sbLIZ.append(getParent());
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
        return false;
    }

    public final SkeletonLayoutAssemblerBridge st() {
        return (SkeletonLayoutAssemblerBridge) this.LLJL.getValue();
    }

    public final 0Le0 tt() {
        return (0Le0) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void unBind() {
        0Leg r1 = this.LLJLLIL;
        if (r1 != null) {
            Animator animator = r1.LJIILIIL;
            if (animator != null) {
                animator.cancel();
            }
            Animator animator2 = r1.LJIILJJIL;
            if (animator2 != null) {
                animator2.cancel();
            }
        }
    }
}
