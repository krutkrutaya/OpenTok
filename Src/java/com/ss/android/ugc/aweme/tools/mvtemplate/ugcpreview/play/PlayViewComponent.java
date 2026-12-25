package com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.play;

import X.00fM;
import X.01YK;
import X.02zF;
import X.02zH;
import X.03xi;
import X.04SH;
import X.06Rd;
import X.08IE;
import X.08Jl;
import X.08PH;
import X.093l;
import X.0d8c;
import X.0xxY;
import X.0y3w;
import X.0y46;
import X.0yLy;
import X.C105250g1O;
import X.C16250Gg4;
import X.C16260Gg5;
import X.C1OCB;
import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS16S1100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.os.Looper;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PlayViewComponent implements OnUIPlayListener, 0y46, GenericLifecycleObserver {
    public final ViewGroup LL;
    public final 0xxY LLJJIJI;
    public BaseActivity LLJJIJIIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(314));
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJJJ = true;
    public final ARunnableS75S0100000_26_I1 LLJJL = new ARunnableS75S0100000_26_I1(this, 98);

    public PlayViewComponent(ViewGroup viewGroup, 0xxY r4) {
        this.LL = viewGroup;
        this.LLJJIJI = r4;
    }

    public final void JW1(double d) {
        LIZ().LJIIIZ((float) (((d * 1000) / LIZ().LJ()) * 100));
        this.LLJJJ.removeCallbacks(this.LLJJL);
        00fM.LJJZZI(1500L, this.LLJJJ, this.LLJJL);
    }

    public final VideoViewComponent LIZ() {
        return (VideoViewComponent) this.LLJJIJIL.getValue();
    }

    public final void LIZIZ() {
        this.LLJJJ.removeCallbacks(this.LLJJL);
        00fM.LJJZZI(300L, this.LLJJJ, this.LLJJL);
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final boolean isPaused() {
        return this.LLJJJJ;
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

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        if (this.LLJJIJI.LIZ().getVideo() == null) {
            BaseActivity baseActivity = this.LLJJIJIIJIL;
            if (baseActivity == null) {
                baseActivity = null;
            }
            baseActivity.finish();
        }
        this.LLJJJJLIIL = System.currentTimeMillis();
        this.LL.setClipToOutline(true);
        this.LL.setOutlineProvider(new 0d8c(C1OCB.LIZ));
        00fM.ab(this.LL.findViewById(2131401751), new ACListenerS105S0100000_26_I1(this, 36));
        Video video = this.LLJJIJI.LIZ().getVideo();
        if (video != null && video.getWidth() > 0 && video.getHeight() > 0) {
            ((FixedRatioFrameLayout) this.LL.findViewById(2131385526)).setMode(video.getWidth() < video.getHeight() ? 0 : 1);
            ((FixedRatioFrameLayout) this.LL.findViewById(2131385526)).setWhRatio(video.getWidth() / video.getHeight());
        }
        03xi.LIZLLL(500L, new ARunnableS87S0100000_38_I1(this, 123));
        LIZIZ();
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

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        01YK r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.getLifecycle().removeObserver(this);
        this.LLJJJ.removeCallbacks(this.LLJJL);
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

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJJJ) {
            return;
        }
        pause(false);
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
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

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
        int i;
        Integer numValueOf;
        long j = this.LLJJJJLIIL;
        if (c16260Gg5 != null) {
            i = c16260Gg5.LJ;
            numValueOf = Integer.valueOf(c16260Gg5.LJFF);
        } else {
            i = -1;
            numValueOf = null;
        }
        0y3w.LIZJ(i, str, String.valueOf(numValueOf), j, this.LLJJIJI.LIZJ());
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

    public final void onPreparePlay(String str) {
        BaseActivity baseActivity = this.LLJJIJIIJIL;
        if (baseActivity == null) {
            baseActivity = null;
        }
        if (baseActivity.isActive()) {
            return;
        }
        pause(false);
        LIZ().pause();
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r7) {
        this.LLJJJJJIL = true;
        0y3w.LIZJ(0, this.LLJJIJI.LIZ().getAid(), "", this.LLJJJJLIIL, this.LLJJIJI.LIZJ());
        this.LL.findViewById(2131381296).setLoading(false);
        C105250g1O.LIZIZ(this.LL.findViewById(2131381294), false);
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

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (!this.LLJJJIL && this.LLJJJJ) {
            play();
        }
        Activity activityLIZIZ = 04SH.LIZIZ();
        00fM.LJJZZI(500L, this.LLJJJ, new ARunnableS16S1100000_26_I1(this, activityLIZIZ != null ? activityLIZIZ.getLocalClassName() : null, 6));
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

    public final void onSeekEnd(String str, boolean z) {
        LIZIZ();
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        LIZ().LJIILJJIL(this.LL.findViewById(2131401751));
        LIZ().LIZ(this);
        08Jl.LJ(this.LL.findViewById(2131401751)).Dj(new 0yLy(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        LIZ().A0(this);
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

    public final void pause(boolean z) {
        if (this.LLJJJJ) {
            return;
        }
        LIZ().pause();
        00fM.LJLLLL(0, (ImageView) this.LL.findViewById(2131384796));
        this.LLJJJJ = true;
        if (z) {
            this.LLJJJIL = true;
        }
    }

    public final void play() {
        if (this.LLJJJJ) {
            LIZ().LJIIL(this.LLJJIJI.LIZ().getVideo());
            00fM.LJLLLL(8, (ImageView) this.LL.findViewById(2131384796));
            this.LLJJJJ = false;
            this.LLJJJIL = false;
        }
    }
}
