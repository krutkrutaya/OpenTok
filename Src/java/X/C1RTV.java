package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.Surface;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS44S0200100_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1RtV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RtV extends FrameLayout {
    public static final /* synthetic */ int LLLFFI = 0;
    public final 1Z0S LL;
    public final 02zH<03UB> LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C1RtT LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 06dL LLJLIL;
    public C1RtU LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public long LLJZ;
    public float LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public final String LLLFF;

    public C1RtV(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1RtT] */
    public C1RtV(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new 1Z0S();
        this.LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 180));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 179));
        C288491OLf.LIZ.getClass();
        this.LLJJIJIL = !C288491OLf.LJ().LJII;
        this.LLJJJJLIIL = new 0IRp() { // from class: X.1RtT
            public final /* synthetic */ void FE2(14Ys r1) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r1) {
            }

            public final /* synthetic */ void MH0(0pba r1) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r1, String str) {
            }

            public final /* synthetic */ void hE1(String str) {
            }

            public final /* synthetic */ void lH() {
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
            }

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i2) {
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
            }

            public final void onBuffering(String str, boolean z, 08IE r5) {
                this.LL.LIZJ(z ? "loading_start" : "loading_end");
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i2, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i2) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
            }

            public final void onPlayCompleted(String str, int i2) {
                this.LL.LIZJ("ended");
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r5) {
                String strLJIIIIZZ;
                C1RtV c1RtV = this.LL;
                if (c16260Gg5 == null || (strLJIIIIZZ = 06ke.LJIIIIZZ(c16260Gg5)) == null) {
                    strLJIIIIZZ = "unknown_error";
                }
                C1RtU c1RtU = c1RtV.LLJLILLLLZIIL;
                if (c1RtU != null) {
                    c1RtU.onError(strLJIIIIZZ);
                }
            }

            public final void onPlayPause(String str) {
                this.LL.LIZJ("pause");
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            public final void onPlayPrepared(String str) {
                this.LL.LIZJ("prepared");
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
                C1RtU c1RtU = this.LL.LLJLILLLLZIIL;
                if (c1RtU != null) {
                    c1RtU.LIZ(j / 1000.0f);
                }
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
                this.LL.LIZJ("stop");
                0lD5.LIZIZ(this.LL.LLLFF);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i2, JSONObject jSONObject) {
            }

            public final void onPlaying(String str, 08IE r4) {
                this.LL.LIZJ("play");
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
            }

            public final void onRenderFirstFrame(String str, 093l r6) {
                C1RtV c1RtV = this.LL;
                c1RtV.LJIIIIZZ(c1RtV.LLJJJ, c1RtV.LLJJJIL);
                C1RtV c1RtV2 = this.LL;
                if (c1RtV2.LLJJLIIIJLLLLLLLZ) {
                    c1RtV2.getPlayer().LJIJ().mute();
                } else {
                    c1RtV2.getPlayer().LJIJ().unmute();
                }
                this.LL.LIZJ("first_frame");
                C1RtV c1RtV3 = this.LL;
                if (c1RtV3.LLLF) {
                    String str2 = c1RtV3.LLLFF;
                    String str3 = c1RtV3.LLJLLIL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    0lD5.LIZ(str2, str3, c1RtV3.LLL);
                }
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
            }

            public final void onResumePlay(String str, 08IE r4) {
                this.LL.LIZJ("resume");
            }

            public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i2, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i2) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final void onVideoSizeChanged(String str, int i2, int i3) {
                this.LL.LJIIJ(i2, i3);
                C1RtV c1RtV = this.LL;
                c1RtV.LJIIIIZZ(c1RtV.LLJJJ, c1RtV.LLJJJIL);
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
                onPlayPrepared(str);
            }
        };
        this.LLJJL = "contain";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ec_lynx_");
        sbLIZ.append(System.identityHashCode(this));
        this.LLLFF = 02y4.LIZIZ(sbLIZ);
    }

    private final 0CcT getPlayerHost() {
        return (0CcT) this.LLJJIJIIJIL.getValue();
    }

    public final 0IRY LIZ(VideoInfo videoInfo, long j, OnPreRenderListener onPreRenderListener) {
        try {
            return 1Dr5.LIZ(videoInfo, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLL, this.LLJLLIL, this.LLJLLL, j, onPreRenderListener, true);
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current_video_id: ");
            sbLIZ.append(this.LLL);
            sbLIZ.append(", error:");
            sbLIZ.append(Unit.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str = this.LLJLL;
            if (str == null) {
                str = "";
            }
            String str2 = this.LLJLLL;
            1D9M.LIZ("play_request_create_failed", strLIZIZ, (String) null, str, str2 != null ? str2 : "", 0, 36);
            return null;
        }
    }

    public final void LIZIZ() {
        0lD5.LIZIZ(this.LLLFF);
        this.LLJLILLLLZIIL = null;
        getPlayer().stop();
        if (this.LLJJJJJIL) {
            getPlayer().LJJJ(this.LLJJJJLIIL);
            this.LLJJJJJIL = false;
        }
        getPlayer().LJIJ().LIZIZ(this.LL);
        if (this.LLJJJJ) {
            getPlayer().LJIIJ(getPlayerHost());
            this.LLJJJJ = false;
        }
        getPlayer().release();
    }

    public final void LIZJ(String str) {
        C1RtU c1RtU = this.LLJLILLLLZIIL;
        if (c1RtU != null) {
            c1RtU.LIZIZ(str);
        }
    }

    public final void LIZLLL() {
        if (!this.LLJJJJ) {
            getPlayer().LIZLLL(getPlayerHost());
            this.LLJJJJ = true;
        }
        if (this.LLJJJJJIL) {
            return;
        }
        getPlayer().LJIIL(this.LLJJJJLIIL);
        this.LLJJJJJIL = true;
    }

    public final void LJ() {
        getPlayer().pause();
        0lD5.LIZIZ(this.LLLFF);
    }

    public final void LJFF(VideoInfo videoInfo, boolean z) {
        this.LLLF = false;
        long j = this.LLJZ;
        this.LLJZ = 0L;
        String str = videoInfo.videoId;
        Video video = videoInfo.video;
        Integer numValueOf = video != null ? Integer.valueOf(video.getDuration()) : null;
        Video video2 = videoInfo.video;
        Integer numValueOf2 = video2 != null ? Integer.valueOf(video2.getWidth()) : null;
        Video video3 = videoInfo.video;
        LJII(str, numValueOf, numValueOf2, video3 != null ? Integer.valueOf(video3.getHeight()) : null, z, new AwS44S0200100_40_I1(this, videoInfo, j, 0));
    }

    public final void LJI(06dL r10) {
        LIZLLL();
        getPlayer().LJFF(r10);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current_video_id: ");
        sbLIZ.append(this.LLL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = this.LLJLL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLJLLL;
        if (str2 == null) {
            str2 = "";
        }
        1D9M.LIZ("play_real", strLIZIZ, (String) null, str, str2, 0, 36);
    }

    public final void LJII(String str, Integer num, Integer num2, Integer num3, boolean z, Function0<? extends 06dL> function0) {
        if (Intrinsics.LJI(this.LLL, str) && !z) {
            LJIIIZ();
            return;
        }
        this.LLJZIJLIL = (num != null ? num.intValue() : 0.0f) / 1000.0f;
        this.LLL = str;
        06dL r2 = (06dL) function0.invoke();
        this.LLJLIL = r2;
        if (r2 != null) {
            LJIIJ(num2 != null ? num2.intValue() : 0, num3 != null ? num3.intValue() : 0);
            LJI(r2);
        }
    }

    public final void LJIIIIZZ(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return;
        }
        if (Intrinsics.LJI(this.LLJJL, "cover")) {
            1AVl.LJ(getContext(), this, i, i2, 3);
        } else {
            1AVl.LJ(getContext(), this, i, i2, 2);
        }
    }

    public final void LJIIIZ() {
        06dL r0;
        if (getPlayer().getPlayState().isPaused()) {
            getPlayer().resume();
            return;
        }
        0AdL playState = getPlayer().getPlayState();
        if ((playState == null || !playState.isPlaying()) && (r0 = this.LLJLIL) != null) {
            LJI(r0);
        }
    }

    public final void LJIIJ(int i, int i2) {
        if (i != this.LLJJJ && i > 0) {
            this.LLJJJ = i;
        }
        if (i2 == this.LLJJJIL || i2 <= 0) {
            return;
        }
        this.LLJJJIL = i2;
    }

    public final 03UB getPlayer() {
        return (03UB) this.LLJJIJI.getValue();
    }

    public final void setEnterFrom(String str) {
        this.LLJLLIL = str;
    }

    public final void setLoop(boolean z) {
        this.LLJL = z;
    }

    public final void setMuted(boolean z) {
        1atE r0;
        this.LLJJLIIIJLLLLLLLZ = z;
        06dL r02 = this.LLJLIL;
        if (r02 != null && (r0 = r02.LIZLLL()) != null) {
            r0.LJJ = z;
        }
        if (z) {
            getPlayer().LJIJ().mute();
        } else {
            getPlayer().LJIJ().unmute();
        }
    }

    public final void setObjectFit(String str) {
        this.LLJJL = str;
    }

    public final void setStartTimeMs(long j) {
        this.LLJZ = j;
    }

    public final void setStatusChangeListener(C1RtU c1RtU) {
        this.LLJLILLLLZIIL = c1RtU;
    }

    public final void setTag(String str) {
        this.LLJLL = str;
    }

    public final void setUseTextureViewDirectly(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setVodSceneTag(String str) {
        this.LLJLLL = str;
    }
}
