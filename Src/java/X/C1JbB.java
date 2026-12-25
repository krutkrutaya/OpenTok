package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1JBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JBB {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Aweme LIZ;
    public 03UB LIZIZ;
    public C1JBD LIZJ;
    public C1JBC LIZLLL;
    public 0IRY LJ;
    public boolean LJFF;
    public Boolean LJI;
    public C1JBE LJII;
    public final 0Ohm LJIIIIZZ = new 0Ohm(this);
    public Function1<? super Boolean, Unit> LJIIIZ;

    public C1JBB(Aweme aweme) {
        this.LIZ = aweme;
    }

    public final void LIZ() {
        03UB r1 = this.LIZIZ;
        if (r1 == null) {
            return;
        }
        C1JBE c1jbe = this.LJII;
        if (c1jbe != null) {
            c1jbe.onRelease();
        }
        r1.stop();
        r1.release();
        C1JBD c1jbd = this.LIZJ;
        if (c1jbd != null) {
            r1.LJIIJ(c1jbd);
        }
        C1JBC c1jbc = this.LIZLLL;
        if (c1jbc != null) {
            r1.LJJJ(c1jbc);
        }
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.0IRp, X.1JBC] */
    public final void LIZIZ(Aweme aweme) {
        String uri;
        List<BitRate> bitRate;
        VideoUrlModel playAddr;
        VideoUrlModel playAddr2;
        VideoUrlModel playAddr3;
        03UB r3 = this.LIZIZ;
        if (r3 == null) {
            return;
        }
        Video video = aweme.getVideo();
        if (video == null || (playAddr3 = video.getPlayAddr()) == null || (uri = playAddr3.getUri()) == null || uri.length() <= 0 || !AwemeExtKt.isPhotoMode(aweme)) {
            uri = null;
        }
        0IRx r2 = new 0IRx();
        r2.LIZ = aweme.getAid();
        1Dr7 r1 = new 1Dr7(r2);
        Video video2 = aweme.getVideo();
        r1.LIZLLL = (video2 == null || (playAddr2 = video2.getPlayAddr()) == null) ? null : playAddr2.getUrlList();
        Video video3 = aweme.getVideo();
        r1.LJFF = (video3 == null || (playAddr = video3.getPlayAddr()) == null) ? null : playAddr.getaK();
        if (uri != null) {
            r1.LIZIZ = uri;
        }
        0IRx r4 = r1.LIZ();
        C1JBA c1jbaLIZ = r4.LIZ();
        c1jbaLIZ.LIZ(C1JBG.VIDEO);
        1atE r0 = c1jbaLIZ.LIZIZ;
        r0.LIZIZ = true;
        r0.LJJ = false;
        Video video4 = aweme.getVideo();
        c1jbaLIZ.LIZLLL = video4 != null ? video4.getMeta() : null;
        if (AwemeExtKt.isPhotoMode(aweme) && !08ml.LIZ() && !08MU.LJ(aweme)) {
            int musicBeginTime = aweme.getMusicBeginTime();
            if (musicBeginTime > 0) {
                c1jbaLIZ.LIZIZ.LJIIIZ = musicBeginTime;
            }
            c1jbaLIZ.LIZIZ.LJIIJ = musicBeginTime;
            if (aweme.getMusicEndTime() - musicBeginTime >= ((0DTt.LIZ() && (Intrinsics.LJI(aweme.getMusicSelectedFrom(), "prop_auto") || Intrinsics.LJI(aweme.getMusicSelectedFrom(), "single_song"))) ? 1000 : 15000)) {
                c1jbaLIZ.LIZIZ.LJIIJJI = aweme.getMusicEndTime();
            }
        }
        c1jbaLIZ.LIZ.LJ = c1jbaLIZ;
        1Dqn r12 = new 1Dqn(r4);
        Video video5 = aweme.getVideo();
        r12.LIZ = video5 != null ? video5.getVideoModelStr() : null;
        r4.LIZLLL = r12;
        Video video6 = aweme.getVideo();
        if (video6 == null || (bitRate = video6.getBitRate()) == null) {
            bitRate = 03FD.INSTANCE;
        }
        for (BitRate bitRate2 : bitRate) {
            1Dr7 r22 = new 1Dr7(r4);
            r22.LIZJ = bitRate2.isBytevc1() == 1 ? 1 : 0;
            r22.LJ = bitRate2.getSize();
            r22.LIZIZ = bitRate2.getUrlKey();
            r22.LIZLLL = bitRate2.urlList();
            UrlModel playAddr4 = bitRate2.getPlayAddr();
            r22.LJFF = playAddr4 != null ? playAddr4.getaK() : null;
            1Dqq r13 = new 1Dqq(r22);
            r13.LIZ = bitRate2.getBitRate();
            r13.LIZIZ = bitRate2.getGearName();
            r13.LIZJ = bitRate2.getQualityType();
            r22.LJI = r13;
            r22.LIZ();
        }
        0IRY r23 = new 0IRz(r4).LIZ();
        1atE r14 = r23.LIZLLL();
        if (r14 != null) {
            r14.LJJIII = "CLICK";
        }
        this.LJ = r23;
        ?? r02 = new 0IRp() { // from class: X.1JBC
            public final /* synthetic */ void FE2(14Ys r15) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r15) {
            }

            public final /* synthetic */ void MH0(0pba r15) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r15, String str) {
            }

            public final /* synthetic */ void hE1(String str) {
            }

            public final /* synthetic */ void lH() {
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
            }

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
            }

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r32) {
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r32) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r24) {
            }

            public final void onLoopPlay(String str, int i) {
                C1JBE c1jbe = this.LL.LJII;
                if (c1jbe != null) {
                    c1jbe.LIZIZ();
                }
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r24) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r24) {
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
            }

            public final void onPlayCompletedFirstTime(String str, 08IE r32) {
                C1JBE c1jbe = this.LL.LJII;
                if (c1jbe != null) {
                    c1jbe.LIZJ();
                }
            }

            public final void onPlayFailed(String str, 0Gg5 r42, 08IE r5) {
                C1JBB c1jbb = this.LL;
                Boolean bool = Boolean.FALSE;
                c1jbb.LJI = bool;
                Function1<? super Boolean, Unit> function1 = c1jbb.LJIIIZ;
                if (function1 != null) {
                    function1.invoke(bool);
                }
            }

            public final /* synthetic */ void onPlayPause(String str) {
            }

            public final void onPlayPrepare(String str) {
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r32) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r24) {
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r24) {
            }

            public final void onRenderFirstFrame(String str, 093l r42) {
                C1JBB c1jbb = this.LL;
                Boolean bool = Boolean.TRUE;
                c1jbb.LJI = bool;
                Function1<? super Boolean, Unit> function1 = c1jbb.LJIIIZ;
                if (function1 != null) {
                    function1.invoke(bool);
                }
                C1JBE c1jbe = this.LL.LJII;
                if (c1jbe != null) {
                    c1jbe.LIZ();
                }
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r24, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r24, 06Rd r32, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r24) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r24) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r24, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        };
        this.LIZLLL = r02;
        r3.LJIIL((0IRp) r02);
        r3.LJFF(r23);
    }
}
