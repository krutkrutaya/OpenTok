package com.ss.android.ugc.aweme.feed.adapter.playerview;

import X.00fM;
import X.02y4;
import X.04m8;
import X.06Rd;
import X.0BNi;
import X.0Csn;
import X.0Gg4;
import X.0Gg5;
import X.0IA2;
import X.0IP8;
import X.0bQI;
import X.0dXa;
import X.C02zH;
import X.C03XX;
import X.C07XV;
import X.C08IE;
import X.C08PH;
import X.C08RN;
import X.C369807pW;
import X.C4490085m;
import X.C503808Qo;
import X.C6985093l;
import X.EnumC486808Ka;
import X.InterfaceC484808Jg;
import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.JatoXL;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FeedVideoPlayerView implements BaseFeedPlayerView {
    public final ViewGroup LL;
    public final C4490085m LLJJIJI;
    public EnumC486808Ka LLJJIJIIJIL;
    public InterfaceC484808Jg LLJJIJIL;
    public final C503808Qo LLJJJ;
    public boolean LLJJJIL;
    public final C02zH LLJJJJ;

    /* JADX WARN: Removed duplicated region for block: B:44:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f7 A[PHI: r4
  0x00f7: PHI (r4v3 android.widget.FrameLayout) = (r4v1 android.widget.FrameLayout), (r4v4 android.widget.FrameLayout) binds: [B:48:0x00f2, B:50:0x00f5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0197  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.08Qm, X.08Qo] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public FeedVideoPlayerView(android.view.ViewGroup r10, X.C4490085m r11) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.playerview.FeedVideoPlayerView.<init>(android.view.ViewGroup, X.085m):void");
    }

    @Override // X.C08QN
    public void A0(OnUIPlayListener onUIPlayListener) {
    }

    @Override // X.C07aF
    public final void B6(boolean z) {
        C503808Qo c503808Qo = this.LLJJJ;
        c503808Qo.LIZJ = z;
        if (!z) {
            View view = c503808Qo.LIZIZ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        c503808Qo.LIZ();
        View view2 = c503808Qo.LIZIZ;
        if (view2 != null) {
            view2.setBackgroundColor(0);
        }
        View view3 = c503808Qo.LIZIZ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        ((ValueAnimator) c503808Qo.LIZLLL.getValue()).cancel();
        ((ValueAnimator) c503808Qo.LIZLLL.getValue()).setIntValues(0, ((Number) 0IA2.LIZJ.getValue()).intValue());
        ((ValueAnimator) c503808Qo.LIZLLL.getValue()).start();
    }

    @Override // X.C07aF
    public final boolean Bn() {
        return this.LLJJIJIL.Bn();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void Dj(C07XV c07xv) {
        this.LLJJIJIL.Dj(c07xv);
    }

    @Override // X.C07aF
    public final void Dt0(String str, String str2) {
        InterfaceC484808Jg interfaceC484808Jg = this.LLJJIJIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        interfaceC484808Jg.Dn(new 0dXa(str, str2));
    }

    @Override // X.C07aF
    public final boolean Em2() {
        return this.LLJJIJIL.Gn() == 2;
    }

    @Override // X.C07aF
    public final void H9() {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void LJIJI() {
        this.LLJJIJIL.Jn();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void LLJJJJ(boolean z) {
        View view;
        if (C08RN.LIZ(this.LLJJIJI.LIZJ) && (this.LLJJIJIL.getView() instanceof SurfaceView) && (view = this.LLJJIJIL.getView()) != null) {
            00fM.LJLLILLLL(0, view);
        }
        this.LLJJIJIL.me(z, false);
    }

    @Override // X.C07aF
    public final void LLZZJLIL(Aweme aweme) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.playerview.FeedSurfaceViewHolderAbility
    public final void O63() {
        View videoView;
        if (C03XX.LJFF() && Qq() && (videoView = getVideoView()) != null && videoView.getVisibility() != 0) {
            C369807pW c369807pW = C369807pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleResumeP");
            sbLIZ.append(" , visible: ");
            sbLIZ.append(true);
            sbLIZ.append(", surface = ");
            sbLIZ.append(getSurface());
            c369807pW.LIZJ("common_feed", 3, "SurfaceView", 02y4.LIZIZ(sbLIZ));
            00fM.LJLLILLLL(0, videoView);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.playerview.FeedSurfaceViewHolderAbility
    public final void Pl0(Function0<Boolean> function0) {
        if (Build.VERSION.SDK_INT < 33) {
            return;
        }
        C369807pW.LIZIZ.LIZJ("common_feed", 3, "SurfaceView", "FeedPlayerPresenter.onSurfaceAvailable, check if unselected surface view is in screen in 50ms");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0BNi(this, function0));
    }

    @Override // X.C07aF
    public final boolean Qq() {
        return this.LLJJIJIL.Gn() == 1 || this.LLJJIJIL.Gn() == 2;
    }

    @Override // X.C07aF
    public final void Xw(int i) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void Z6(float f, int i, int i2, int i3) {
        this.LLJJIJIL.Mn(f, i, i2, i3);
    }

    @Override // X.C07aF
    public final void cw0(boolean z) {
        if (z) {
            this.LLJJIJIL.Cn();
        } else {
            this.LLJJIJIL.En();
        }
    }

    @Override // X.C07aF
    public final void dj2(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        this.LLJJIJIL.Ln(aid);
    }

    @Override // X.C07aF
    public final /* synthetic */ View ew2() {
        return null;
    }

    @Override // X.C07aF
    public final ViewGroup fC0() {
        return this.LL;
    }

    @Override // X.C07aF
    public final boolean g13() {
        return this.LLJJIJIIJIL == EnumC486808Ka.FOR_REPARENT;
    }

    @Override // X.C07aF
    public final void gG0(int i) {
        if (this.LLJJIJIIJIL == EnumC486808Ka.FOR_REPARENT) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetReparentViewToNormal type = ");
            sbLIZ.append(i);
            04m8.LIZLLL(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIIJIL = EnumC486808Ka.NOT_DEFINED;
    }

    @Override // X.C07aF
    public final int getContentType() {
        return 1;
    }

    @Override // X.C07aF
    public final Surface getSurface() {
        return this.LLJJIJIL.getSurface();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final InterfaceC484808Jg getSurfaceHolder() {
        return this.LLJJIJIL;
    }

    @Override // X.C07aF, com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility
    public final View getVideoView() {
        return this.LLJJIJIL.getView();
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return C08PH.LIZ(this);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.playerview.FeedSurfaceViewHolderAbility
    public final void hX() throws IllegalAccessException, IllegalArgumentException {
        TextureView textureView;
        View videoView = getVideoView();
        if (!(videoView instanceof TextureView) || (textureView = (TextureView) videoView) == null) {
            return;
        }
        for (String str : (String[]) this.LLJJJJ.getValue()) {
            if (w.LJIJJ(str, Build.BRAND, true)) {
                return;
            }
        }
        JatoXL.optimizeSurfaceHandler(textureView, false);
    }

    @Override // X.C07aF
    public final void iU() {
        this.LLJJIJIL.Nn();
    }

    @Override // X.C07aF
    public final View ke() {
        return this.LLJJIJIL.ke();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void no(C07XV c07xv) {
        this.LLJJIJIL.no(c07xv);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        C08PH.LIZIZ(this, str, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBufferedPercent(String str, long j, int i) {
        C08PH.LIZJ(this, str, j, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBufferedTimeMs(String str, long j) {
        C08PH.LIZLLL(this, str, j);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBuffering(String str, boolean z) {
        C08PH.LJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBuffering(String str, boolean z, C08IE c08ie) {
        C08PH.LJFF(this, str, z, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onBuffering(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        C08PH.LJII(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCrosstalkHappened(String str) {
        C08PH.LJIIIIZZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        C08PH.LJIIIZ(this, str, list);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        C08PH.LJIIJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, C08IE c08ie) {
        C08PH.LJIIJJI(this, str, z, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onDecoderBuffering(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void onDestroyView() {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        C08PH.LJIILIIL(this, i, j, j2, map);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onLiveRenderFirstFrame(String str, C6985093l c6985093l) {
        C08PH.LJIILJJIL(this, str, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onLoopPlay(String str, int i) {
        C08PH.LJIILL(this, str, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        C08PH.LJIILLIIL(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void onPagePause() {
        this.LLJJIJIL.onPagePause();
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onPausePlay(String str) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPausePlay(String str, C08IE c08ie) {
        C08PH.LJIJ(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onPlayCompleted(String str) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayCompleted(String str, int i) {
        C08PH.LJIJJ(this, str, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onPlayCompletedFirstTime(String str) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompletedFirstTime(String str, C08IE c08ie) {
        C08PH.LJIL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayFailed(0Gg5 r1) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayFailed(String str, 0Gg5 r2) {
        C08PH.LJJ(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, C08IE c08ie) {
        C08PH.LJJI(this, str, r2, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayPause(String str) {
        C08PH.LJJII(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayPrepare(String str) {
        C08PH.LJJIII(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayPrepared(String str) {
        C08PH.LJJIIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayProgressChange(float f) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onPlayProgressChange(String str, long j, long j2) {
        C08PH.LJJIIZ(this, str, j, j2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayRelease(String str) {
        C08PH.LJJIIZI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onPlayStop(String str) {
        C08PH.LJJIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        C08PH.LJJIJIIJI(this, str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, C08IE c08ie) {
        C08PH.LJJIJIIJIL(this, str, jSONObject, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlayStop(String str, boolean z) {
        C08PH.LJJIJIL(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        C08PH.LJJIJL(this, str, i, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPlaying(String str) {
        C08PH.LJJIJLIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlaying(String str, C08IE c08ie) {
        C08PH.LJJIL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        C08PH.LJJIZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPreparePlay(String str) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPreparePlay(String str, C08IE c08ie) {
        C08PH.LJJJI(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onRenderFirstFrame(C6985093l c6985093l) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderFirstFrame(String str, C6985093l c6985093l) {
        C08PH.LJJJIL(this, str, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        C08PH.LJJJJI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onRenderReady(C08IE c08ie) {
        C08PH.LJJJJIZL(this, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        C08PH.LJJJJJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        C08PH.LJJJJJL(this, str, r2, z, str2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        C08PH.LJJJJL(this, str, r2, r3, str2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onResumePlay(String str) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResumePlay(String str, C08IE c08ie) {
        C08PH.LJJJJLL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRetryOnError(0Gg5 r1) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        C08PH.LJJJJZ(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void onScrollEnd() {
        this.LLJJIJIL.h3(false);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onSeekEnd(String str, boolean z) {
        C08PH.LJJJLIIL(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public void onSeekStart(String str, int i, float f) {
        C08PH.LJJJLL(this, str, i, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onSpeedChanged(String str, float f) {
        C08PH.LJJJLZIJ(this, str, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onStopPlay(String str) {
        C08PH.LJJJZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        C08PH.LJJL(this, str, r2, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoSecondFrame(String str) {
        C08PH.LJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        C08PH.LJJLIIIIJ(this, str, i, i2);
    }

    @Override // X.C08QN
    public final void release() {
        InterfaceC484808Jg interfaceC484808Jg = this.LLJJIJIL;
        if (interfaceC484808Jg != null) {
            interfaceC484808Jg.release();
        }
    }

    @Override // X.C07aF
    public final void t4() {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView
    public final void wd(boolean z) {
        this.LLJJIJIL.wd(z);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.playerview.FeedSurfaceViewHolderAbility
    public final void zc2() {
        00fM.LJJZZI((((Boolean) 0Csn.LIZ.getValue()).booleanValue() && 0bQI.LIZIZ) ? 300L : 100L, new BPEAHandler(Looper.getMainLooper()), new 0IP8(this));
    }
}
