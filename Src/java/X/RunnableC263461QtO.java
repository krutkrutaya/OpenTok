package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QtO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC263461QtO implements Runnable {
    public final /* synthetic */ C263481QtQ LL;
    public final /* synthetic */ CommerceInteractionComponent LLJJIJI;

    public RunnableC263461QtO(C263481QtQ c263481QtQ, CommerceInteractionComponent commerceInteractionComponent) {
        this.LL = c263481QtQ;
        this.LLJJIJI = commerceInteractionComponent;
    }

    public final void LIZ() {
        AwemeRawAd awemeRawAdLJJIL;
        ICRouterManager iCRouterManager;
        ICRouterModelTransform iCRouterModelTransform;
        C263481QtQ c263481QtQ = this.LL;
        c263481QtQ.LJ = false;
        CommerceInteractionComponent commerceInteractionComponent = this.LLJJIJI;
        if (commerceInteractionComponent.LLLILZ != c263481QtQ) {
            return;
        }
        View view = commerceInteractionComponent.LLLF;
        if (view == null) {
            view = null;
        }
        if (view.getParent() == null) {
            this.LLJJIJI.LLLILZ = null;
            return;
        }
        boolean z = ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme() == this.LL.LIZ;
        View view2 = this.LLJJIJI.LLLF;
        if (view2 == null) {
            view2 = null;
        }
        boolean zIsShown = view2.isShown();
        boolean zYs = this.LLJJIJI.Ys();
        boolean z2 = SystemClock.uptimeMillis() > this.LL.LIZJ;
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJIJI.LLJJIJIL.getValue();
        Integer numValueOf = iPlayerComponentAbility != null ? Integer.valueOf(iPlayerComponentAbility.xF0()) : null;
        if (!z || !zIsShown || !zYs || z2) {
            this.LLJJIJI.LLLILZ = null;
            return;
        }
        if (numValueOf == null || numValueOf.intValue() != 3) {
            return;
        }
        CommerceInteractionComponent commerceInteractionComponent2 = this.LLJJIJI;
        commerceInteractionComponent2.LLLILZ = null;
        final C263451QtN c263451QtN = commerceInteractionComponent2.LLLIL;
        if (c263451QtN == null) {
            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) commerceInteractionComponent2.LLJJIJIL.getValue();
            IVideoCellAbility iVideoCellAbilityLt = commerceInteractionComponent2.lt();
            IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) commerceInteractionComponent2.LLJLILLLLZIIL.getValue();
            07aF r13 = iVideoCellAbilityLt != null ? iVideoCellAbilityLt.Q1() : null;
            if (iPlayerComponentAbility2 == null || iVideoCellAbilityLt == null || iScreenComponentAbility == null || r13 == null) {
                return;
            }
            08YI r4 = commerceInteractionComponent2.cellProxy;
            Aweme aweme = ((VideoItemParams) (r4 != null ? r4.LL : null)).getAweme();
            View view3 = commerceInteractionComponent2.LLLF;
            if (view3 == null) {
                view3 = null;
            }
            c263451QtN = new C263451QtN(aweme, view3, r13, iVideoCellAbilityLt.at2(), iScreenComponentAbility, new AwS359S0200000_18_I1(iPlayerComponentAbility2, commerceInteractionComponent2, 136), new AwS380S0200000_39_I1(commerceInteractionComponent2, iVideoCellAbilityLt, 60));
            commerceInteractionComponent2.LLLIL = c263451QtN;
        }
        if (!c263451QtN.LLJLILLLLZIIL && !c263451QtN.LLLFFI) {
            if (c263451QtN.LLJL || c263451QtN.LLJJJJJIL != null) {
                return;
            }
            02LM r8 = c263451QtN.LLJZIJLIL;
            if (r8 != null && (awemeRawAdLJJIL = 05hS.LJJIL(c263451QtN.LL)) != null) {
                C263561QtY c263561QtY = C263451QtN.LLLI;
                Aweme aweme2 = c263451QtN.LL;
                c263561QtY.getClass();
                if (C263561QtY.LIZ(aweme2) && (iCRouterManager = (ICRouterManager) PluggableExtentionKt.pluggableSpi$default(ICRouterManager.class, false, false, false, 14, (Object) null)) != null && (iCRouterModelTransform = (ICRouterModelTransform) PluggableExtentionKt.pluggableSpi$default(ICRouterModelTransform.class, false, false, false, 14, (Object) null)) != null) {
                    C262371Qrd c262371Qrd = new C262371Qrd(0.7f);
                    c262371Qrd.LIZIZ = false;
                    c262371Qrd.LIZJ = false;
                    c262371Qrd.LJ = true;
                    c262371Qrd.LJI = true;
                    c262371Qrd.LJFF = false;
                    c262371Qrd.LJIIIIZZ = true;
                    c262371Qrd.LJIIIZ = true;
                    c262371Qrd.LJII = c263451QtN;
                    C262701QsA c262701QsA = c263451QtN.LLJJJJ;
                    c262701QsA.LIZIZ = false;
                    c262701QsA.LIZJ = false;
                    c263451QtN.LLJL = true;
                    HandlerHook.viewPostDelay(c263451QtN.LLJJIJI, c263451QtN.LLLFZ, Mp4ScreenVideoLoadTimeout.CONTROL);
                    String aid = c263451QtN.LL.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    CRouterManager cRouterManagerLIZLLL = iCRouterManager.LIZLLL(new C263011Qsf(r8, aid, c263451QtN.LL, awemeRawAdLJJIL, iCRouterModelTransform.LIZ(awemeRawAdLJJIL)), new C263131Qsr(null, "drama_full_screen_click", null, "video", "draw_ad", -1, null, true, BtmSDK.INSTANCE.createJumpSourceBtmToken("c0.d0", PageFinder.via(c263451QtN.LLJJIJI), (BcmParams) null), 581), new C263541QtW((CRouterCoreModel) null, new C262471Qrn(null, c262371Qrd, null, null, null, null, null, new C262691Qs9(c263451QtN), true, true, 1021), 5), false);
                    cRouterManagerLIZLLL.LJ(new InterfaceC263221Qt0() { // from class: X.1Qt8
                        @Override // X.InterfaceC263221Qt0
                        public final void LIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
                            C263451QtN c263451QtN2 = c263451QtN;
                            if (c263451QtN2.LLJLILLLLZIIL) {
                                return;
                            }
                            if (c262961Qsa.LIZJ) {
                                if (Intrinsics.LJI(c262711QsB.LIZ, "iab")) {
                                    return;
                                }
                                C263451QtN c263451QtN3 = c263451QtN;
                                c263451QtN3.LLJL = false;
                                HandlerHook.viewRemoveCallbacks(c263451QtN3.LLJJIJI, c263451QtN3.LLLFZ);
                                return;
                            }
                            if (c263451QtN2.LLJJJJJIL == null) {
                                HandlerHook.viewRemoveCallbacks(c263451QtN2.LLJJIJI, c263451QtN2.LLLFZ);
                                c263451QtN2.LLJL = false;
                                c263451QtN2.LLLFFI = true;
                                c263451QtN2.LLJLIL = false;
                                c263451QtN2.LIZ();
                                c263451QtN2.LLJJIJIIJIL.invoke(Boolean.TRUE);
                            }
                        }

                        @Override // X.InterfaceC263221Qt0
                        public final void LIZIZ(C262711QsB c262711QsB, C262961Qsa c262961Qsa) {
                        }

                        @Override // X.InterfaceC263221Qt0
                        public final void LIZJ(C263011Qsf c263011Qsf, C263131Qsr c263131Qsr) {
                        }

                        @Override // X.InterfaceC263221Qt0
                        public final void LIZLLL(C262711QsB c262711QsB) {
                        }
                    });
                    cRouterManagerLIZLLL.LJI();
                    return;
                }
            }
        }
        commerceInteractionComponent2.ot();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceInteractionComponent@31ec.checkPendingDramaPause$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceInteractionComponent@31ec.checkPendingDramaPause$1");
        }
        02xm.LIZIZ("CommerceInteractionComponent@31ec.checkPendingDramaPause$1");
    }
}
