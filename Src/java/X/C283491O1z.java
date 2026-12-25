package X;

import Y.ACallableS57S1100000_38_I1;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1O1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283491O1z implements InterfaceC279371NuB {
    public final C278261NsO LIZ;
    public final C279331Nu7 LIZIZ;
    public final 03Pk LIZJ;
    public Video LIZLLL;
    public SurfaceTexture LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public String LJIIIIZZ = "";
    public final C285791OAv LJIIIZ;
    public final C1O21 LJIIJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1OAv] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1O21] */
    public C283491O1z(C278261NsO c278261NsO, C279331Nu7 c279331Nu7, 03Pk r5) {
        this.LIZ = c278261NsO;
        this.LIZIZ = c279331Nu7;
        this.LIZJ = r5;
        c279331Nu7.m25getVideoView().setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1O20
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                C283491O1z c283491O1z = this.LL;
                SurfaceTexture surfaceTexture2 = c283491O1z.LJ;
                if (surfaceTexture2 == null) {
                    c283491O1z.LJ = surfaceTexture;
                    c283491O1z.LIZJ.setSurface(new Surface(surfaceTexture));
                } else if (!Intrinsics.LJI(surfaceTexture2, c283491O1z.LIZIZ.m25getVideoView().getSurfaceTexture())) {
                    c283491O1z.LIZIZ.m25getVideoView().setSurfaceTexture(surfaceTexture2);
                }
                C283491O1z c283491O1z2 = this.LL;
                c283491O1z2.LJFF = true;
                if (c283491O1z2.LJI) {
                    c283491O1z2.start(0);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                C283491O1z c283491O1z = this.LL;
                c283491O1z.LJFF = false;
                c283491O1z.LJ = null;
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LJIIIZ = new OnUIPlayListener() { // from class: X.1OAv
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                this.LL.LIZIZ.onBufferedPercent(str, j, i);
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                08PH.LIZLLL(this, str, j);
            }

            public final void onBuffering(String str, boolean z) {
                this.LL.LIZIZ.onBuffering(z);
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

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                08PH.LJIILLIIL(this, str, c16250Gg4);
            }

            public final void onPausePlay(String str) {
                this.LL.LIZIZ.onPausePlay(str);
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public final void onPlayCompleted(String str) {
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final void onPlayCompletedFirstTime(String str) {
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                08PH.LJIL(this, str, r2);
            }

            public final /* synthetic */ void onPlayFailed(C16260Gg5 c16260Gg5) {
                08PH.LJJIFFI(this, c16260Gg5);
            }

            public final void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
                this.LL.LIZIZ.LLILII(String.valueOf(c16260Gg5));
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

            public final void onPlayProgressChange(float f) {
                this.LL.LIZIZ.onPlayProgressChange(f);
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
                this.LL.LIZIZ.getClass();
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public final /* synthetic */ void onRenderFirstFrame(093l r1) {
                08PH.LJJJJ(this, r1);
            }

            public final void onRenderFirstFrame(String str, 093l r4) {
                this.LL.LIZIZ.LJIIIZ();
                this.LL.LIZJ.LJIJJ().LJIIIZ(this.LL.LJIIJ);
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
                this.LL.LIZIZ.onResumePlay(str);
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                08PH.LJJJJLL(this, str, r2);
            }

            public final /* synthetic */ void onRetryOnError(C16260Gg5 c16260Gg5) {
                08PH.LJJJJZI(this, c16260Gg5);
            }

            public final void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
                this.LL.LIZIZ.LJLLLL(String.valueOf(c16260Gg5));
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
        };
        this.LJIIJ = new 05KZ() { // from class: X.1O21
            public final /* synthetic */ String LIZ(String str) {
                return "";
            }

            public final void LIZIZ(int i, String str, String str2) {
            }

            public final void LIZJ(String str, int i, int i2, int i3, int i4, String str2, boolean z, boolean z2, long j, long j2, long j3, int i5) {
                String str3;
                if (this.LIZ.LJII && ((str2 == null || str2.length() == 0) && ((str3 = this.LIZ.LJIIIIZZ) == null || str3.length() == 0))) {
                    return;
                }
                C283491O1z c283491O1z = this.LIZ;
                c283491O1z.LJII = true;
                c283491O1z.LJIIIIZZ = str2;
                010Q.LIZIZ(new ACallableS57S1100000_38_I1(c283491O1z, str2, 0), 010Q.LJIIIIZZ, (010K) null);
            }

            public final void LIZLLL(int i, String str, String str2) {
            }
        };
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZ() {
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZLLL() {
        this.LIZJ.LJJLIIIJLLLLLLLZ();
    }

    @Override // X.InterfaceC279371NuB
    public final void LJIILJJIL(float f) {
        this.LIZJ.seek(f);
    }

    @Override // X.InterfaceC279371NuB
    public final int getNetworkSpeed() {
        return 0;
    }

    @Override // X.InterfaceC279371NuB
    public final boolean isMute() {
        return this.LIZJ.isMute();
    }

    @Override // X.InterfaceC279371NuB
    public final void mute() {
        this.LIZJ.LJJLIIIJL();
    }

    @Override // X.InterfaceC279371NuB
    public final void pause() {
        this.LIZJ.LJJLIIIJILLIZJL();
    }

    @Override // X.InterfaceC279371NuB
    public final void release() {
        03Pk r1 = this.LIZJ;
        r1.LJJLI();
        r1.LJJLIIIIJ((OnUIPlayListener) null);
        r1.LJJLJ();
        r1.release();
    }

    @Override // X.InterfaceC279371NuB
    public final void resume() {
        if (this.LJFF) {
            03Pk r2 = this.LIZJ;
            r2.LJJIIJ();
            r2.LJJLIIIIJ(this.LJIIIZ);
            r2.LJLIL(this.LIZLLL, this.LJIIIZ);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void retry() {
        start(0);
    }

    @Override // X.InterfaceC279371NuB
    public final void start(int i) {
        int i2;
        CaptionLanguage captionLanguage;
        List list;
        if (this.LIZLLL == null) {
            return;
        }
        if (!this.LJFF) {
            this.LJI = true;
            return;
        }
        this.LJI = false;
        03Pk r6 = this.LIZJ;
        r6.LJJLIIIIJ(this.LJIIIZ);
        Video video = this.LIZLLL;
        Long l = ((C278231NsL) this.LIZ.getBindingAdapter()).LLJJIJIIJIL;
        0BC6 r11 = null;
        if (video != null && video.getCaptionModel() != null) {
            CaptionModel captionModel = video.getCaptionModel();
            if (captionModel == null || (captionLanguage = captionModel.originalCaptionLanguage) == null || (list = captionModel.captionList) == null || list.isEmpty()) {
                i2 = -1;
                r11 = new 0BC6(true, i2, false, video.getCaptionModel(), 28);
            } else {
                if (captionModel.captionList.size() == 1) {
                    i2 = ((CaptionItemModel) ListProtector.get(captionModel.captionList, 0)).subId;
                } else {
                    for (CaptionItemModel captionItemModel : captionModel.captionList) {
                        if (l == null) {
                            if (captionItemModel.languageId == captionLanguage.languageId) {
                                i2 = captionItemModel.subId;
                                break;
                            }
                        } else {
                            if (captionItemModel.languageId == l.longValue()) {
                                i2 = captionItemModel.subId;
                                break;
                            }
                        }
                    }
                    i2 = -1;
                }
                r11 = new 0BC6(true, i2, false, video.getCaptionModel(), 28);
            }
        }
        r6.LJLJJLL(video, i, r11);
        r6.LJJIIJ();
    }

    @Override // X.InterfaceC279371NuB
    public final void stop() {
    }
}
