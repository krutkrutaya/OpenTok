package com.ss.android.ugc.aweme.feed.assem.tikbot;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.033M;
import X.03BU;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Pu;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04H4;
import X.04Oa;
import X.04nN;
import X.04tK;
import X.05AF;
import X.05CT;
import X.05Lu;
import X.05M5;
import X.05Yp;
import X.05hL;
import X.05uE;
import X.06Rd;
import X.06jW;
import X.082f;
import X.08An;
import X.08IE;
import X.08PH;
import X.08YI;
import X.08m0;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08yL;
import X.093l;
import X.09R7;
import X.0AxO;
import X.0Dnc;
import X.0EAq;
import X.0EiZ;
import X.0EpQ;
import X.0Epi;
import X.0Epk;
import X.0Epm;
import X.0Epw;
import X.0EqM;
import X.0Es8;
import X.0EsM;
import X.0Etn;
import X.0EvZ;
import X.0Evd;
import X.0Evg;
import X.0Evt;
import X.0FhP;
import X.0Fl8;
import X.0GJ8;
import X.0Gg4;
import X.0Gg5;
import X.0P1y;
import X.0VZn;
import X.0WRJ;
import X.0bXa;
import X.0c3i;
import X.1AVH;
import X.1AVM;
import X.C0CNX;
import X.C0CZO;
import X.C0CZP;
import X.C0CZR;
import X.C0CZS;
import X.C0CZT;
import X.C0CZU;
import X.C128000fM;
import X.C129850QUt;
import X.C132970Qcp;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.tikbot.ability.ITakoFeedIconAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoAssem extends BaseCellSlotComponent<TakoAssem> implements ComponentPriorityProtocol, OnUIPlayListener, ITakoFeedIconAbility {
    public static volatile boolean LLLIILIL;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0CZN
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 02zF.LIZJ(new C0CZO());
    public final 02zH LLJLLIL = 02zF.LIZJ(new C0CZP(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C0CZR(this));
    public 033M LLJZ;
    public boolean LLJZIJLIL;
    public 040a LLL;
    public boolean LLLF;
    public Boolean LLLFF;
    public Boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public 0Dnc LLLII;
    public final C0CZT LLLIIII;
    public C0CNX LLLIIIIL;
    public String LLLIIIL;
    public final 02zH LLLIIL;

    public TakoAssem() {
        03MN r0 = 03M1.LIZ;
        this.LLJZ = 03SW.LIZ(03Nw.LIZ);
        this.LLLI = 02zF.LIZJ(new C0CZS(this));
        this.LLLIIII = new C0CZT();
        this.LLLIIL = 02zF.LIZJ(new C0CZU());
    }

    public final void Ft(boolean z) {
        033M r4;
        InteractAreaCommonAbility interactAreaCommonAbility;
        if ((getContainerView().getVisibility() == 0) != z) {
            C128000fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        }
        if (z && 08yL.LIZLLL()) {
            int i = 08m0.LIZ;
            08m0.LJJI(getContainerView());
        }
        if (((Boolean) this.LLLIIL.getValue()).booleanValue() && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLLL.getValue()) != null) {
            interactAreaCommonAbility.HH("right_container_chat_gpt", this, z);
        }
        if (this.LLLF && z) {
            this.LLLF = false;
            if (!getContainerView().isShown() || (r4 = this.LLJZ) == null) {
                return;
            }
            040A.LIZLLL(r4, 03M1.LIZJ, (040F) null, new 0GJ8(this, (03z4) null), 2);
        }
    }

    public final void LLFII() {
        040a r1 = this.LLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLL = null;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lt(boolean z) {
        if (!z) {
            04H4 r4 = 04H4.LIZIZ;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r0 != null ? r0.LL : null)).baseFeedPageParams;
            05AF r5 = baseFeedPageParams != null ? baseFeedPageParams.param : null;
            LifecycleOwner lifecycleOwnerLIZ = 06jW.LIZ(this);
            if (lifecycleOwnerLIZ == null) {
                lifecycleOwnerLIZ = 04tK.LIZ(this);
            }
            r4.LJIIZILJ(r5, lifecycleOwnerLIZ, (View) null, (Aweme) null, new C129850QUt(), new 0VZn(), new 0WRJ());
            return;
        }
        04H4 r1 = 04H4.LIZIZ;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).baseFeedPageParams;
        05AF r2 = baseFeedPageParams2 != null ? baseFeedPageParams2.param : null;
        LifecycleOwner lifecycleOwnerLIZ2 = 06jW.LIZ(this);
        if (lifecycleOwnerLIZ2 == null) {
            lifecycleOwnerLIZ2 = 04tK.LIZ(this);
        }
        C0CZT c0czt = this.LLLIIII;
        SmartImageView smartImageView = c0czt.LIZJ;
        if (smartImageView == null) {
            smartImageView = c0czt.LIZIZ;
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        r1.LJIIZILJ(r2, lifecycleOwnerLIZ2, smartImageView, ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), new 0P1y(this), new C132970Qcp(this), new 1AVH(this));
    }

    public final Long Mt() {
        IPlayerComponentAbility iPlayerComponentAbility;
        05CT r1;
        08YI r12 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r12 != null ? r12.LL : null)).getAweme().getAid();
        if (aid == null || aid.length() <= 0 || (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJLLIL.getValue()) == null || (r1 = iPlayerComponentAbility.s1()) == null) {
            return null;
        }
        return Long.valueOf(r1.LJJJJI(aid));
    }

    public final boolean Na() {
        return ((Boolean) this.LLLIIL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nt(com.bytedance.lighten.loader.SmartImageView r6, android.widget.ImageView r7, android.view.View r8) {
        /*
            r5 = this;
            boolean r0 = r5.LLLFZ
            r2 = 1
            if (r0 != 0) goto L80
            r5.LLLFZ = r2
            X.02zH r0 = X.0Epm.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1 = 0
            if (r0 == 0) goto L9b
            X.04H4 r3 = X.04H4.LIZIZ
            X.05M5 r0 = r3.LJIILIIL()
            android.graphics.drawable.Drawable r0 = r0.LJII()
            if (r0 == 0) goto L84
            if (r7 == 0) goto L30
            r7.setBackground(r0)
        L27:
            int r0 = r7.getVisibility()
            if (r0 == 0) goto L30
            X.C128000fM.LJLLILLLL(r1, r7)
        L30:
            X.02zH r0 = X.0Epw.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L80
            android.content.Context r4 = r5.getContext()
            if (r4 == 0) goto L80
            X.0Dnc r3 = r5.LLLII
            if (r3 != 0) goto L72
            X.0EAq r3 = new X.0EAq
            r3.<init>()
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r3.LIZLLL = r0
            r0 = 2131100182(0x7f060216, float:1.7812738E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LJ = r0
            r0 = 18
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r3.LIZ = r0
            X.0Dnc r3 = r3.LIZ(r4)
        L72:
            if (r8 == 0) goto L80
            int r0 = r8.getVisibility()
            if (r0 == 0) goto L7d
            X.C128000fM.LJLLILLLL(r1, r8)
        L7d:
            r8.setBackground(r3)
        L80:
            r5.Ft(r2)
            return
        L84:
            X.0Cfb r0 = r3.LJJIJIIJI()
            java.lang.Integer r0 = r0.LIZLLL()
            if (r0 == 0) goto L98
            int r0 = r0.intValue()
            if (r7 == 0) goto L30
            r7.setBackgroundResource(r0)
            goto L27
        L98:
            if (r7 == 0) goto L30
            goto L27
        L9b:
            if (r6 == 0) goto L30
            X.04H4 r0 = X.04H4.LIZIZ
            X.0Cfb r0 = r0.LJJIJIIJI()
            int r0 = r0.LJ()
            r6.setActualImageResource(r0)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem.Nt(com.bytedance.lighten.loader.SmartImageView, android.widget.ImageView, android.view.View):void");
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void St() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        04H4 r3 = 04H4.LIZIZ;
        if (r3.LJJLIIIJ(aweme)) {
            String aid = aweme.getAid();
            r3.LJZ(03Pu.LJJIIZI().getCurrentPosition(), aid != null ? aid : "");
        } else if (r3.LJJIL(aweme)) {
            String aid2 = aweme.getAid();
            String str = aid2 != null ? aid2 : "";
            IPhotoModeAbility iPhotoModeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPhotoModeAbility.class, (String) null);
            r3.LJJLIL(iPhotoModeAbilityLIZ != null ? iPhotoModeAbilityLIZ.uw0() : -1, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Tt(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0G6S
            if (r0 == 0) goto L55
            r5 = r7
            X.0G6S r5 = (X.0G6S) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L37
            if (r0 != r3) goto L5b
            com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem r0 = r5.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
        L26:
            r0.LLLFF = r1
            java.lang.Boolean r1 = r6.LLLFF
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L37:
            X.042g.LIZIZ(r1)
            java.lang.Boolean r1 = r6.LLLFF
            if (r1 != 0) goto L53
            X.03NK r2 = X.03M1.LIZJ
            X.0G6d r1 = new X.0G6d
            r0 = 0
            r1.<init>(r6, r0)
            r5.LL = r6
            r5.LLJJIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L51
            return r4
        L51:
            r0 = r6
            goto L24
        L53:
            r0 = r6
            goto L26
        L55:
            X.0G6S r5 = new X.0G6S
            r5.<init>(r6, r7)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem.Tt(X.03z4):java.lang.Object");
    }

    public final boolean Vt(VideoItemParams videoItemParams) {
        Boolean boolValueOf = this.LLLFFI;
        if (boolValueOf == null) {
            05M5 r1 = 04H4.LIZIZ.LJIILIIL();
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            boolValueOf = Boolean.valueOf(r1.LJFF(baseFeedPageParams != null ? baseFeedPageParams.param : null));
        }
        this.LLLFFI = boolValueOf;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return (0Etn.LIZ() & 2) != 0 || 04H4.LIZIZ.LJIILIIL().LJIIJ(videoItemParams.getAweme());
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Yt(boolean z) {
        if (!0EsM.LIZ()) {
            if (z) {
                return;
            }
            040a r0 = this.LLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLL = null;
            return;
        }
        if (!z) {
            040a r02 = this.LLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLL = null;
            if (LLLIILIL) {
                Lt(false);
                return;
            }
            return;
        }
        if (!LLLIILIL) {
            if (0Es8.LIZ()) {
                if (this.LLL != null) {
                    return;
                }
                08YI r03 = ((ReusedAssem) this).cellProxy;
                Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                String aid = aweme != null ? aweme.getAid() : null;
                LifecycleOwner lifecycleOwnerLIZ = 06jW.LIZ(this);
                if (lifecycleOwnerLIZ == null && (lifecycleOwnerLIZ = 04tK.LIZ(this)) == null) {
                    return;
                }
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ);
                03MN r04 = 03M1.LIZ;
                this.LLL = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0Fl8(this, aid, lifecycleOwnerLIZ, (03z4) null), 2);
                return;
            }
            040a r05 = this.LLL;
            if (r05 != null) {
                r05.LIZ((CancellationException) null);
            }
            this.LLL = null;
            LLLIILIL = true;
        }
        if (0EsM.LIZ()) {
            Lt(true);
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        this.LLLIIII.getClass();
        return 2131560747;
    }

    public final void d2(Object obj) {
        033M r4;
        InteractAreaCommonAbility interactAreaCommonAbility;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (!((Boolean) 0Evt.LIZJ.getValue()).booleanValue() && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLLL.getValue()) != null) {
            interactAreaCommonAbility.NG0(this);
        }
        if (08yL.LIZLLL()) {
            int i = 08m0.LIZ;
            08m0.LJJI(getContainerView());
        }
        C0CZT c0czt = this.LLLIIII;
        new 0FhP(this, videoItemParams).invoke(c0czt.LIZIZ, c0czt.LIZJ, c0czt.LIZLLL);
        if ((0Etn.LIZ() & 32) != 0 || (r4 = this.LLJZ) == null) {
            return;
        }
        040A.LIZLLL(r4, 03M1.LIZJ, (040F) null, new 0bXa(this, (03z4) null), 2);
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "right_container_chat_gpt";
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    public final void onViewCreated(View view) {
        Context context;
        LifecycleOwner lifecycleOwnerLJFF;
        View view2;
        ITakoService iTakoService;
        05uE r2;
        super.onViewCreated(view);
        02zH r11 = 0EpQ.LIZ;
        LifecycleCoroutineScope lifecycleScope = null;
        if (((Boolean) r11.getValue()).booleanValue()) {
            05uE containerView = getContainerView();
            if ((containerView instanceof 05uE) && (r2 = containerView) != null) {
                r2.setGroupClickable(false);
            }
            C128000fM.L7(null, getContainerView());
            getContainerView().setClickable(false);
        }
        C0CZT c0czt = this.LLLIIII;
        0Epi r5 = new 0Epi(this);
        0Epk r9 = new 0Epk(this);
        c0czt.getClass();
        c0czt.LIZIZ = view.findViewById(2131396566);
        if (((Boolean) 0Epm.LIZ.getValue()).booleanValue()) {
            c0czt.LIZJ = (ImageView) view.findViewById(2131396567);
            SmartImageView smartImageView = c0czt.LIZIZ;
            if (smartImageView != null) {
                C128000fM.LLF(8, smartImageView);
            }
        }
        02zH r10 = 0Epw.LIZ;
        if (((Boolean) r10.getValue()).booleanValue()) {
            c0czt.LIZLLL = view.findViewById(2131396568);
        }
        View viewFindViewById = view.findViewById(2131396569);
        c0czt.LIZ = viewFindViewById;
        if (viewFindViewById != null && (iTakoService = 0AxO.LIZ) != null) {
            iTakoService.LJJLIIIJJIZ(new 0EiZ(viewFindViewById, c0czt));
        }
        View view3 = c0czt.LIZ;
        if (view3 != null) {
            C128000fM.L7(new 0EqM(r9), view3);
        }
        if (((Boolean) r11.getValue()).booleanValue()) {
            View view4 = c0czt.LIZ;
            if (view4 != null) {
                C128000fM.R4(view4, 0.0f);
            }
            View view5 = c0czt.LIZ;
            if (view5 != null) {
                C128000fM.L7(null, view5);
            }
            View view6 = c0czt.LIZ;
            if (view6 != null) {
                view6.setClickable(false);
            }
        }
        if (03BU.LJLZ(new String[]{"local_test", "daily_monkey_test", "monkey"}).contains(030C.LJIILJJIL) && (view2 = c0czt.LIZ) != null) {
            view2.setOnLongClickListener(0c3i.LL);
        }
        05hL.LIZ(c0czt.LIZ, (05Yp) 05Lu.LJJLIIIJLLLLLLLZ.getValue());
        r5.invoke();
        if (!((Boolean) r11.getValue()).booleanValue()) {
            04H4 r6 = 04H4.LIZIZ;
            boolean zLJJL = r6.LJJL();
            C0CNX c0cnx = this.LLLIIIIL;
            if (c0cnx != null) {
                c0cnx.LJ();
                if (c0cnx.LJIIJJI) {
                    c0cnx.LIZ.setOnTouchListener(null);
                    c0cnx.LJIIJJI = false;
                }
            }
            this.LLLIIIIL = null;
            View view7 = this.LLLIIII.LIZ;
            if (view7 != null) {
                C0CNX c0cnx2 = new C0CNX(view7, r6.LJLIIIL(), new 0EvZ(this), new 0Evd(this), zLJJL ? new 1AVM(this) : null);
                c0cnx2.LJ();
                view7.setOnTouchListener(new 0Evg(c0cnx2));
                c0cnx2.LJIIJJI = true;
                this.LLLIIIIL = c0cnx2;
            }
        }
        0Etn.LIZ();
        ((Boolean) 0Evt.LIZIZ.getValue()).booleanValue();
        04Oa r0 = 09R7.LIZ(getContainerView());
        if (r0 != null && (lifecycleOwnerLJFF = r0.LJFF()) != null) {
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJFF);
        }
        this.LLJZ = lifecycleScope;
        if (!((Boolean) r10.getValue()).booleanValue() || (context = getContext()) == null) {
            return;
        }
        0EAq r1 = new 0EAq();
        r1.LIZLLL = 04BV.LIZIZ(8);
        r1.LJ = 2131100182;
        r1.LIZ = 04BV.LIZIZ(18);
        this.LLLII = r1.LIZ(context);
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
