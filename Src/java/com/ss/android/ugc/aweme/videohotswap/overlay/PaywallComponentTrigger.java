package com.ss.android.ugc.aweme.videohotswap.overlay;

import X.00HA;
import X.00fM;
import X.02y9;
import X.04TG;
import X.04zW;
import X.054q;
import X.0574;
import X.05Kr;
import X.05MO;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09Wt;
import X.09lK;
import X.0QNV;
import X.0eHi;
import X.0eHj;
import X.0eHk;
import X.0eHl;
import X.0eUi;
import X.0eUv;
import X.0eVw;
import X.0eVx;
import X.0eVy;
import X.0eVz;
import X.0eW0;
import X.0eW2;
import X.0eW3;
import X.0eW4;
import X.0eW5;
import X.0eaR;
import X.0eaW;
import X.0eaX;
import X.0eaY;
import X.0eaZ;
import X.0eaa;
import X.0eab;
import X.0eac;
import X.0ekJ;
import X.0elI;
import X.0exq;
import X.0exr;
import X.0f7C;
import X.0fN3;
import X.0fN7;
import X.0fN8;
import X.0fNh;
import X.0fNm;
import X.1Ih0;
import X.1Ij6;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03K8;
import X.C03SI;
import X.C040A;
import X.C07ZH;
import X.C099V;
import X.C099Y;
import X.C09OP;
import X.C2583040a;
import X.C403307uv;
import X.C4405082f;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C7131099b;
import X.C7134099e;
import X.C7137099h;
import X.C738909Iz;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC252503z4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PaywallComponentTrigger extends BaseCellTriggerComponent<PaywallComponentTrigger> implements ComponentPriorityProtocol, 0574 {
    public static final C02zH<IPaidContentVideoHotSwapService> LLJJJJLIIL = C02zF.LIZJ(new C099V());
    public static final C02zH<054q> LLJJL = C02zF.LIZJ(new C099Y());
    public final C02zH LLJJJIL = C02zF.LIZJ(new C7131099b(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C7134099e(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C7137099h(this));

    public static final class NewPaywallCellOverlayComponent extends BaseCellSlotComponent<NewPaywallCellOverlayComponent> implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public 0fN8 LLLF;
        public long LLLIIII;
        public C2583040a LLLIIIIL;
        public 0QNV LLLIIIL;
        public boolean LLLIIL;
        public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0eaW(this));
        public final C02zH LLJLL = C02zF.LIZJ(new 0eaZ());
        public final C02zH LLJLLIL = C02zF.LIZJ(new 0fNm(this));
        public final C02zH LLJLLL = C02zF.LIZJ(new 0eaY(this));
        public final C02zH LLJZ = C02zF.LIZJ(new 0eaX(this));
        public final C02zH LLJZIJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0eaa.LL);
        public final C02zH LLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), 0elI.LL);
        public final C02zH LLLFF = C02zF.LIZJ(new 0fNh(this));
        public final C02zH LLLFFI = C02zF.LIZJ(new 0eab(this));
        public final C02zH LLLFZ = C02zF.LIZJ(new 0eac(this));
        public boolean LLLI = true;
        public boolean LLLII = true;

        public final Integer Ft() {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLt = Lt();
            if (iFeedPanelPlatformAbilityLt != null) {
                return Integer.valueOf(iFeedPanelPlatformAbilityLt.LJJJJIZL());
            }
            return null;
        }

        public final Aweme LIZLLL() {
            C07ZH c07zhD60;
            Integer numFt = Ft();
            if (numFt == null) {
                return null;
            }
            int iIntValue = numFt.intValue();
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLt = Lt();
            if (iFeedPanelPlatformAbilityLt == null || (c07zhD60 = iFeedPanelPlatformAbilityLt.d60()) == null) {
                return null;
            }
            return c07zhD60.getItem(iIntValue);
        }

        public final IFeedPanelPlatformAbility Lt() {
            return (IFeedPanelPlatformAbility) this.LLJLLL.getValue();
        }

        public final boolean Mt() {
            return ((Boolean) this.LLLFZ.getValue()).booleanValue();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void Nt() {
            C07ZH c07zhD60;
            Integer numFt;
            int iIntValue;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLt = Lt();
            if (iFeedPanelPlatformAbilityLt == null || (c07zhD60 = iFeedPanelPlatformAbilityLt.d60()) == null || (numFt = Ft()) == null || (iIntValue = numFt.intValue()) <= -1 || !C09OP.LIZIZ(LIZLLL(), Mt())) {
                return;
            }
            IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, c07zhD60.getCount());
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(intRangeLJIIZILJ, 10));
            09Wt it = intRangeLJIIZILJ.iterator();
            while (it.LLJJIJIIJIL) {
                arrayList.add(c07zhD60.getItem(it.nextInt()));
            }
            List listLJJJLL = C03SI.LJJJLL(arrayList);
            IPaidContentVideoHotSwapService iPaidContentVideoHotSwapServiceLIZ = C09OP.LIZ();
            Aweme awemeLIZLLL = LIZLLL();
            boolean zMt = Mt();
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLt2 = Lt();
            String strET0 = iFeedPanelPlatformAbilityLt2 != null ? iFeedPanelPlatformAbilityLt2.eT0() : null;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLt3 = Lt();
            String from = iFeedPanelPlatformAbilityLt3 != null ? iFeedPanelPlatformAbilityLt3.getFrom() : null;
            String previousPageWithPlaylistScene = C403307uv.LIZ(getContext()).getPreviousPageWithPlaylistScene();
            if (previousPageWithPlaylistScene == null || !(!c0.LJJJJJ(previousPageWithPlaylistScene))) {
                previousPageWithPlaylistScene = null;
            }
            iPaidContentVideoHotSwapServiceLIZ.LJIIIIZZ(awemeLIZLLL, listLJJJLL, iIntValue, zMt, strET0, from, previousPageWithPlaylistScene, LifecycleOwnerKt.getLifecycleScope(this), (0fN7) this.LLLFF.getValue(), (0fN3) this.LLLFFI.getValue());
        }

        public final void St(boolean z) {
            if (this.LLLIIL) {
                boolean z2 = z && C09OP.LIZIZ(LIZLLL(), Mt());
                float[] fArr = new float[2];
                fArr[0] = z2 ? 1.0f : 0.0f;
                fArr[1] = z2 ? 0.0f : 1.0f;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
                valueAnimatorOfFloat.setDuration(0L);
                Map<String, List<String>> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("full_container", AnonymousClass0304.LJIILJJIL("full_container_vhs_overlay")), new Pair("bottom_container", AnonymousClass0304.LJIILJJIL("bottom_banner_playlist"))});
                InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLLIL.getValue();
                if (interactAreaCommonAbility != null) {
                    interactAreaCommonAbility.ft0(mapLJIILJJIL, valueAnimatorOfFloat, !z2, (05MO) C738909Iz.LJJJIL.getValue());
                }
            }
        }

        public final int contentLayoutId() {
            C09OP.LIZ().LJFF();
            return 2131564239;
        }

        public final void d2(Object obj) {
            if (C09OP.LIZIZ(((VideoItemParams) obj).getAweme(), Mt())) {
                00fM.LJLLILLLL(0, getContentView());
            } else {
                00fM.LJLLILLLL(8, getContentView());
            }
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        @04TG
        public final void onPaywallFullFetchStatusChange(09lK r1) {
            Nt();
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void onViewCreated(View view) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
            super.onViewCreated(view);
            this.LLLF = C09OP.LIZ().LIZIZ(view, new 0eW4(this), new 0eW2(this), new 0f7C(this), new 0eVy(this), new 0ekJ(this), new 0eHl(this));
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 0eUi.LL, 06L2.LIZLLL(), new 0eW3(), 4);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 1Ij6.LL, 06L2.LIZLLL(), new 0eW0(), 4);
            05Kr r2 = new 05Kr();
            r2.element = true;
            0eVw r22 = new 0eVw(this, new 0eaR(r2, this), new 0eHk(this, (InterfaceC252503z4) null));
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJZ.getValue();
            if ((iFeedPanelPlatformAbility2 == null || iFeedPanelPlatformAbility2.eT2() != 0) && ((iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJZ.getValue()) == null || iFeedPanelPlatformAbility.eT2() != 2000)) {
                06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0exq.LL, 06L2.LIZJ(), new 0eHi(r22), 4);
            } else {
                06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0exr.LL, (06D5) null, new 0eHj(r22), 6);
            }
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0eUv.LL, (06D5) null, new 0eVz(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 1Ih0.LL, (06D5) null, new 0eVx(), 6);
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0eW5(this, (InterfaceC252503z4) null), 3);
        }
    }

    public final String Jf() {
        return C613308nh.LIZ(this);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final void d2(Object obj) {
        kt((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(NewPaywallCellOverlayComponent.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        return C09OP.LIZIZ(videoItemParams.getAweme(), videoItemParams.mAwemeFromPage == 1);
    }

    public final String m5() {
        return "full_container_vhs_overlay";
    }

    public final void mq() {
    }

    public final boolean q5() {
        return false;
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}
