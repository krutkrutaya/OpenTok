package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Pk;
import X.03mU;
import X.04Zx;
import X.04au;
import X.05AF;
import X.06Rd;
import X.06eT;
import X.08IE;
import X.08PH;
import X.093l;
import X.1BWG;
import X.1BWH;
import X.1F84;
import X.C16250Gg4;
import X.C16260Gg5;
import X.C1OCI;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpCreatorVideoDetailPageComponent extends DetailPageComponent implements OnUIPlayListener {
    public View LLLLJ;
    public long LLLLL;
    public C1OCI LLLLLJIL;
    public final Set<String> LLLLJI = new LinkedHashSet();
    public final 02zH LLLLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 491));
    public final 02zH LLLLLILLIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(114));

    public SeaPdpCreatorVideoDetailPageComponent() {
        new BPEAHandler(Looper.getMainLooper());
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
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

    public final void onDestroy() {
        IECommerceService iECommerceService;
        IECommerceHostService iECommerceHostServiceLJFF;
        03Pk playerManager;
        03mU r0;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super.onDestroy();
        this.LLLLJ = null;
        C1OCI c1oci = this.LLLLLJIL;
        if (c1oci != null && (iViewPagerComponentAbilityR9 = r9()) != null) {
            iViewPagerComponentAbilityR9.KU1(c1oci);
        }
        this.LLLLLJIL = null;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this).LLLFF;
        if (detailFragmentPanel != null && (playerManager = detailFragmentPanel.getPlayerManager()) != null && (r0 = playerManager.LJIJJ()) != null) {
            r0.LJIJI(this);
        }
        try {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
                1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
            }
        } catch (Throwable unused) {
        }
        String str = (String) this.LLLLLIL.getValue();
        if (str == null || (iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iECommerceService.releaseSharedPlayerInFeed(str);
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

    public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
        08PH.LJIILLIIL(this, str, c16250Gg4);
    }

    public final void onPause() {
        super.onPause();
        String aid = ((DetailPageComponent) this).LLL.getAid();
        if (aid != null) {
            1F84.LIZ.put(aid, Integer.valueOf((int) this.LLLLL));
        }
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

    public final /* synthetic */ void onPlayFailed(C16260Gg5 c16260Gg5) {
        08PH.LJJIFFI(this, c16260Gg5);
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJ(this, str, c16260Gg5);
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
        08PH.LJJI(this, str, c16260Gg5, r3);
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

    public final void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
        this.LLLLL = j;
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

    public final /* synthetic */ void onRetryOnError(C16260Gg5 c16260Gg5) {
        08PH.LJJJJZI(this, c16260Gg5);
    }

    public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJJJZ(this, str, c16260Gg5);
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

    /* JADX WARN: Type inference failed for: r1v2, types: [X.06eT, X.1OCI] */
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        final 05AF r2 = ((DetailPageComponent) this).LLL;
        if (Intrinsics.LJI(r2.getExtra().get("pdp_enter_from"), "from_black_light_creator_video")) {
            View viewFindViewById = view.findViewById(2131374152);
            this.LLLLJ = viewFindViewById;
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View view2 = this.LLLLJ;
            if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                layoutParams.height = 0;
            }
        }
        ?? r1 = new 06eT() { // from class: X.1OCI
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                boolean z;
                03Pk playerManager;
                03mU r12;
                03Pk playerManager2;
                03mU r13;
                if (Intrinsics.LJI(((DetailPageComponent) this.LL).LLL.getExtra().get("pdp_enter_from"), "from_black_light_creator_video") || Intrinsics.LJI(((DetailPageComponent) this.LL).LLL.getExtra().get("pdp_enter_from"), "from_head_video_mini_window") || Intrinsics.LJI(((DetailPageComponent) this.LL).LLL.getExtra().get("pdp_enter_from"), "from_creator_video_window") || Intrinsics.LJI(((DetailPageComponent) this.LL).LLL.getExtra().get("pdp_enter_from"), "from_creator_video_module")) {
                    z = true;
                    if (i == 0) {
                        DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this.LL).LLLFF;
                        if (detailFragmentPanel != null && (playerManager2 = detailFragmentPanel.getPlayerManager()) != null && (r13 = playerManager2.LJIJJ()) != null) {
                            r13.LJJJJLI(this.LL);
                        }
                    } else {
                        DetailFragmentPanel detailFragmentPanel2 = ((DetailPageComponent) this.LL).LLLFF;
                        if (detailFragmentPanel2 != null && (playerManager = detailFragmentPanel2.getPlayerManager()) != null && (r12 = playerManager.LJIJJ()) != null) {
                            r12.LJIJI(this.LL);
                        }
                    }
                } else {
                    z = false;
                }
                Aweme aweme = ((DetailPageComponent) this.LL).LLLILZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sea_pdp_creator_video, inner feed, onPageSelected, ");
                sbLIZ.append(i);
                sbLIZ.append(", vid=");
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                079B.LJ(02y4.LIZIZ(sbLIZ));
                if (aweme == null || z) {
                    return;
                }
                if (03SI.LJJJJJL(aweme.getAid(), this.LL.LLLLJI)) {
                    return;
                }
                Set<String> set = this.LL.LLLLJI;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                set.add(aid);
                07UQ.LJ(this.LL, 03M1.LIZJ, new 0eo1(aweme, r2, (03z4) null));
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(04Lu r12) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
        this.LLLLLJIL = r1;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2((06eT) r1);
        }
    }
}
