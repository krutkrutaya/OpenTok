package com.ss.android.ugc.aweme.feed.landscape.cell.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.04nN;
import X.06D5;
import X.06Kz;
import X.07XV;
import X.07aF;
import X.082f;
import X.085m;
import X.08Aa;
import X.08An;
import X.08IE;
import X.08Jg;
import X.08PH;
import X.08nL;
import X.093l;
import X.0961;
import X.09QC;
import X.09SS;
import X.1AkC;
import X.1AkD;
import X.1UnF;
import X.C128000fM;
import X.C1J0X;
import X.C308931IeN;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.FeedVideoPlayerView;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeCellAssemLoaderAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedCoverViewAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedPlayerViewAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LandscapeCellPlayerViewAssem extends FeedBaseContentAssem<LandscapeCellPlayerViewAssem> implements LandscapeFeedPlayerViewAbility, LandscapeFeedCoverViewAbility, 03fA {
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 196));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 195));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 194));
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1J0Y
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1J0Z
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 1UnF LLJJJIL = new 1UnF();
    public final C308931IeN LLJJJJLIIL = new OnUIPlayListener() { // from class: X.1IeN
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

        public final void onPausePlay(String str) {
            this.LL.Xs().onPausePlay(str);
        }

        public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
            08PH.LJIJ(this, str, r2);
        }

        public final void onPlayCompleted(String str) {
            this.LL.Xs().onPlayCompleted(str);
        }

        public final /* synthetic */ void onPlayCompleted(String str, int i) {
            08PH.LJIJJ(this, str, i);
        }

        public final void onPlayCompletedFirstTime(String str) {
            DataCenter dataCenter = ((VideoItemParams) this.LL.getItem()).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3((Object) null, "play_complete_first_time");
            }
            this.LL.Xs().La3();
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

        public final void onPlayStop(String str) {
            VideoPlayViewModel videoPlayViewModelXs = this.LL.Xs();
            videoPlayViewModelXs.getClass();
            videoPlayViewModelXs.setState(new C308571Idn(str));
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

        public final void onRenderFirstFrame(String str, 093l r5) {
            LandscapeFeedPlayerAbility landscapeFeedPlayerAbilityLIZ;
            LandscapeCellAssemLoaderAbility landscapeCellAssemLoaderAbility;
            1S9i.LIZIZ.LJIILL(str, (Map) null);
            this.LL.LLJJI();
            this.LL.Xs().onRenderFirstFrame(r5 != null ? r5.getSourceId() : null);
            if (Intrinsics.LJI(str, ((VideoItemParams) this.LL.getItem()).getAweme().getAid()) && (landscapeCellAssemLoaderAbility = (LandscapeCellAssemLoaderAbility) 04nN.LIZ(04nN.LJIIL(this.LL), LandscapeCellAssemLoaderAbility.class, (String) null)) != null) {
                landscapeCellAssemLoaderAbility.SY0();
            }
            if (!C308941IeO.LIZIZ || (landscapeFeedPlayerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), LandscapeFeedPlayerAbility.class, (String) null)) == null) {
                return;
            }
            landscapeFeedPlayerAbilityLIZ.LLILZIL();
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

        public final void onResumePlay(String str) {
            LandscapeCellAssemLoaderAbility landscapeCellAssemLoaderAbility;
            1S9i.LIZIZ.LIZLLL(((085m) this.LL.LL.getValue()).LJ.param.getAid(), (Map) null);
            this.LL.Xs().onResumePlay(str);
            this.LL.LLJJI();
            if (!Intrinsics.LJI(str, ((VideoItemParams) this.LL.getItem()).getAweme().getAid()) || (landscapeCellAssemLoaderAbility = (LandscapeCellAssemLoaderAbility) 04nN.LIZ(04nN.LJIIL(this.LL), LandscapeCellAssemLoaderAbility.class, (String) null)) == null) {
                return;
            }
            landscapeCellAssemLoaderAbility.SY0();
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

        public final void onSeekEnd(String str, boolean z) {
            if (z) {
                this.LL.Xs().Ma3(str);
            }
        }

        public final void onSeekStart(String str, int i, float f) {
            VideoPlayViewModel videoPlayViewModelXs = this.LL.Xs();
            videoPlayViewModelXs.getClass();
            videoPlayViewModelXs.setState(new C308891IeJ(str));
        }

        public final void onSpeedChanged(String str, float f) {
            this.LL.Xs().Na3(f, str);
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
    };

    public static final class LandscapeFeedVideoPlayerView extends FeedVideoPlayerView {
        public final List<OnUIPlayListener> LLJJJJJIL;

        public LandscapeFeedVideoPlayerView(ViewGroup viewGroup, 085m r3) {
            super(viewGroup, r3);
            this.LLJJJJJIL = new ArrayList();
        }

        public final void A0(OnUIPlayListener onUIPlayListener) {
            if (onUIPlayListener != null) {
                this.LLJJJJJIL.remove(onUIPlayListener);
            }
        }

        public final void onPausePlay(String str) {
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onPausePlay(str);
            }
        }

        public final void onPlayCompleted(String str) {
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onPlayCompleted(str);
            }
        }

        public final void onPlayCompletedFirstTime(String str) {
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onPlayCompletedFirstTime(str);
            }
        }

        public final void onPlayProgressChange(String str, long j, long j2) {
            08PH.LJJIIZ(this, str, j, j2);
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onPlayProgressChange(str, j, j2);
            }
        }

        public final void onPlayStop(String str) {
            08PH.LJJIJ(this, str);
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onPlayStop(str);
            }
        }

        public final void onRenderFirstFrame(093l r4) {
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onRenderFirstFrame(r4 != null ? r4.getSourceId() : null, r4);
            }
        }

        public final void onRenderReady(08IE r3) {
            08PH.LJJJJIZL(this, r3);
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onRenderReady(r3);
            }
        }

        public final void onResumePlay(String str) {
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onResumePlay(str);
            }
        }

        public final void onSeekEnd(String str, boolean z) {
            08PH.LJJJLIIL(this, str, z);
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onSeekEnd(str, z);
            }
        }

        public final void onSeekStart(String str, int i, float f) {
            08PH.LJJJLL(this, str, i, f);
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onSeekStart(str, i, f);
            }
        }

        public final void onSpeedChanged(String str, float f) {
            08PH.LJJJLZIJ(this, str, f);
            Iterator<OnUIPlayListener> it = this.LLJJJJJIL.iterator();
            while (it.hasNext()) {
                it.next().onSpeedChanged(str, f);
            }
        }
    }

    public final void CZ0(07XV r2) {
        08Jg r0 = ((FeedVideoPlayerView) Ts()).LLJJIJIL;
        if (r0 != null) {
            r0.no(r2);
        }
    }

    public final void LLJJI() {
        C128000fM.LLF(8, Us());
    }

    public final void PR2(LandscapeVideoViewCell landscapeVideoViewCell) {
        08Jg r0 = ((FeedVideoPlayerView) Ts()).LLJJIJIL;
        if (r0 != null) {
            r0.Dj(landscapeVideoViewCell);
        }
    }

    public final LandscapeFeedVideoPlayerView Ts() {
        return (LandscapeFeedVideoPlayerView) this.LLJJIJIIJIL.getValue();
    }

    public final SmartImageView Us() {
        return (SmartImageView) this.LLJJIJI.getValue();
    }

    public final VideoPlayViewModel Xs() {
        return (VideoPlayViewModel) this.LLJJIJIL.getValue();
    }

    public final void Ys() {
        1UnF r1 = this.LLJJJIL;
        Context context = getContext();
        if (context == null) {
            r1.getClass();
        } else {
            r1.LIZJ(context);
        }
        1UnF r2 = this.LLJJJIL;
        Context context2 = getContext();
        Aweme aweme = ((VideoItemParams) getItem()).getAweme();
        View videoView = Ts().getVideoView();
        ViewParent parent = videoView != null ? videoView.getParent() : null;
        r2.LIZIZ(context2, aweme, parent instanceof ViewGroup ? (ViewGroup) parent : null, Ts().getVideoView(), Us());
    }

    public final 07aF ZV2() {
        return Ts();
    }

    public final void bt() {
        View videoView = Ts().getVideoView();
        if (videoView != null) {
            C128000fM.LJLLILLLL(0, videoView);
        }
        ViewGroup viewGroup = ((FeedVideoPlayerView) Ts()).LL;
        if (viewGroup != null) {
            C128000fM.LJLLJ(0, viewGroup);
        }
    }

    public final void ct(boolean z) {
        if (Ts().Qq()) {
            Ts().LLJJJJ(z);
        }
    }

    public final void d2(Object obj) {
        Aweme awemeLLLJ;
        Video video;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            if (!C1J0X.LIZIZ) {
                View videoView = Ts().getVideoView();
                if (videoView != null) {
                    C128000fM.LJLLILLLL(8, videoView);
                }
                ViewGroup viewGroup = ((FeedVideoPlayerView) Ts()).LL;
                if (viewGroup != null) {
                    C128000fM.LJLLJ(8, viewGroup);
                }
            }
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 1AkC.LL, (06D5) null, AFwS267S0000000_35_I1.get$arr$(11), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 1AkD.LL, (06D5) null, AFwS267S0000000_35_I1.get$arr$(12), 6);
        }
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (video = aweme.getVideo()) != null) {
            C128000fM.LLF(0, Us());
            lw0(video);
        }
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        boolean z = landscapeFeedViewPagerAbilityLIZ == null || (awemeLLLJ = landscapeFeedViewPagerAbilityLIZ.LLLJ()) == null || Intrinsics.LJI(awemeLLLJ.getAid(), videoItemParams.getAweme().getAid());
        if (C1J0X.LIZIZ) {
            if (z) {
                Ys();
            }
            bt();
            ct(z);
        } else if (z) {
            Ys();
            bt();
        }
        if (this.LLJJJJ) {
            return;
        }
        k50(this.LLJJJJLIIL);
        this.LLJJJJ = true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void k50(OnUIPlayListener onUIPlayListener) {
        LandscapeFeedVideoPlayerView landscapeFeedVideoPlayerViewTs = Ts();
        if (onUIPlayListener == null) {
            landscapeFeedVideoPlayerViewTs.getClass();
        } else if (!((ArrayList) landscapeFeedVideoPlayerViewTs.LLJJJJJIL).contains(onUIPlayListener)) {
            ((ArrayList) landscapeFeedVideoPlayerViewTs.LLJJJJJIL).add(onUIPlayListener);
        }
    }

    public final void lw0(Video video) {
        0961 r1 = 09SS.LJII(09QC.LIZ(video.getOriginCover()));
        r1.LJJIII = 08nL.HIGH;
        r1.LIZLLL("landscape_cell");
        r1.LJJIFFI(Us());
        C128000fM.c3(r1);
    }

    public final void n93(OnUIPlayListener onUIPlayListener) {
        Ts().A0(onUIPlayListener);
    }

    public final void onHostDestroy() {
        if (this.LLJJJJ) {
            n93(this.LLJJJJLIIL);
            this.LLJJJJ = false;
        }
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
    }

    public final void onHostPause() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostPause();
        Ts().onPagePause();
    }

    public final void onHostResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostResume();
        Ts().wd(true);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -922222255 || iHashCode == 806430401) {
            return this;
        }
        return null;
    }
}
