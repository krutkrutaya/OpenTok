package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.livereplay.ECVideoPlaybackController;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.window.manager.SeaPdpLivePlaybackWindowManager$lifecycleObserver$1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1NUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUB implements 037H {
    public final Context LL;
    public final 03cw LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public C1NPL LLJJIJIL;
    public C1NUP LLJJJ;
    public FrameLayout LLJJJIL;
    public EntranceBubble LLJJJJ;
    public ECVideoPlaybackController LLJJJJJIL;
    public boolean LLJLIL;
    public final C1NUF LLJLLIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 19));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 18));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 16));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 17));
    public final C1NUC LLJLILLLLZIIL = new C1NUC(this);
    public final C271711Nhp LLJLL = new 0IRp() { // from class: X.1Nhp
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

        public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        }

        public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        }

        public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        }

        public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        }

        public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        }

        public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        }

        public final /* synthetic */ void onLoopPlay(String str, int i) {
        }

        public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
        }

        public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPlayCompleted(String str, int i) {
        }

        public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        }

        public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r4) {
            C1NUP c1nup = this.LL.LLJJJ;
            if (c1nup != null) {
                c1nup.LJIILL();
            }
        }

        public final /* synthetic */ void onPlayPause(String str) {
        }

        public final /* synthetic */ void onPlayPrepare(String str) {
        }

        public final /* synthetic */ void onPlayPrepared(String str) {
        }

        public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        }

        public final /* synthetic */ void onPlayRelease(String str) {
        }

        public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        }

        public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        }

        public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPreRenderReady(String str) {
            0fnN.LIZ(this, str);
        }

        public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        }

        public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        }

        public final void onRenderFirstFrame(String str, 093l r6) {
            PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData;
            Integer num;
            EntranceBubble entranceBubble = this.LL.LLJJJJ;
            if (entranceBubble != null && (playbackVideoPreviewStreamData = entranceBubble.previewStreamData) != null) {
                Integer num2 = playbackVideoPreviewStreamData.width;
                if (num2 == null || num2.intValue() < 0 || (num = playbackVideoPreviewStreamData.height) == null || num.intValue() < 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PDP_LivePlayback getVideoSize failed ");
                    sbLIZ.append(playbackVideoPreviewStreamData);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                } else {
                    Pair pair = new Pair(playbackVideoPreviewStreamData.width, playbackVideoPreviewStreamData.height);
                    this.LL.LJI(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
                }
            }
            C1NUP c1nup = this.LL.LLJJJ;
            if (c1nup != null) {
                c1nup.LJIILJJIL();
            }
        }

        public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        }

        public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        }

        public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        }

        public final void onResumePlay(String str, 08IE r3) {
            C1NUP c1nup = this.LL.LLJJJ;
            if (c1nup != null) {
                c1nup.LJIILJJIL();
            }
        }

        public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
        }

        public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        }

        public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        }

        public final /* synthetic */ void onSpeedChanged(String str, float f) {
        }

        public final /* synthetic */ void onStopPlay(String str) {
        }

        public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        }

        public final /* synthetic */ void onVideoSecondFrame(String str) {
        }

        public final void onVideoSizeChanged(String str, int i, int i2) {
            this.LL.LJI(i, i2);
        }

        public final /* synthetic */ void s4(String str) {
        }

        public final /* synthetic */ void ty(JSONObject jSONObject) {
        }

        public final void zT2(String str) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1NUF] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Nhp] */
    public C1NUB(Context context, 03cw r4, SeaPdpFragment seaPdpFragment) {
        this.LL = context;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = seaPdpFragment;
        SeaPdpLivePlaybackWindowManager$lifecycleObserver$1 seaPdpLivePlaybackWindowManager$lifecycleObserver$1 = new SeaPdpLivePlaybackWindowManager$lifecycleObserver$1(this);
        this.LLJLLIL = new C1NQ8() { // from class: X.1NUF
            @Override // X.C1NQ8
            public final boolean LLLIZZ() {
                03UB r0;
                08Nr r02;
                ECVideoPlaybackController eCVideoPlaybackController = this.LL.LLJJJJJIL;
                return (eCVideoPlaybackController == null || (r0 = eCVideoPlaybackController.LLJJJJJIL) == null || (r02 = r0.LJIIIIZZ()) == null || !r02.isMute()) ? false : true;
            }

            @Override // X.C1NQ8
            public final void v5(boolean z) {
                C1NUP c1nup = this.LL.LLJJJ;
                if (c1nup != null) {
                    c1nup.LJIILIIL(z);
                }
                ECVideoPlaybackController eCVideoPlaybackController = this.LL.LLJJJJJIL;
                if (eCVideoPlaybackController != null) {
                    eCVideoPlaybackController.LIZLLL(z);
                }
            }
        };
        seaPdpFragment.getLifecycle().addObserver(seaPdpLivePlaybackWindowManager$lifecycleObserver$1);
    }

    public static void LIZ(C1NUP c1nup, boolean z, boolean z2) {
        if (c1nup != null) {
            int iLIZ = z ? 0k4r.LIZ(64) : 0;
            int iLIZ2 = z2 ? 0k4r.LIZ(72) : 0;
            Rect rect = c1nup.LLJL;
            c1nup.LLJLIL.LIZIZ(rect.left, Math.max(iLIZ, rect.top), rect.right, rect.bottom + iLIZ2);
        }
    }

    public static View LIZJ(Context context, EntranceBubble entranceBubble) {
        int i;
        View viewWe = 00fM.we(2131560244, 00fM.gf(context), (ViewGroup) null);
        SmartImageView smartImageViewFindViewById = viewWe.findViewById(2131378758);
        if (smartImageViewFindViewById != null) {
            Icon icon = entranceBubble.icon;
            Image icon2 = icon != null ? icon.getIcon() : null;
            0DFR r3 = 0DFR.CENTER_CROP;
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(icon2);
            ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
            int i2 = layoutParams.height;
            if (i2 > 0 && (i = layoutParams.width) > 0) {
                r2.LJIIIIZZ = i;
                r2.LJIIIZ = i2;
            }
            r2.LIZLLL = true;
            r2.LJJLIIIJJI = true;
            r2.LJJ = r3;
            r2.LJJIFFI(smartImageViewFindViewById);
            r2.LJIIJ(new 0bV0((Function0) null, (Function1) null));
        }
        TextView textView = (TextView) viewWe.findViewById(2131400219);
        if (textView != null) {
            0k3X.LIZJ(textView, entranceBubble.title, "pdp_entrance_bubble", (038Y) null);
        }
        return viewWe;
    }

    public final ISeaPdpMediaControlService LIZIZ() {
        return (ISeaPdpMediaControlService) this.LLJL.getValue();
    }

    public final boolean LIZLLL() {
        C1NUP c1nup = this.LLJJJ;
        return (c1nup != null ? c1nup.getWindowType() : null) == C1NL0.MICRO;
    }

    public final boolean LJ() {
        C1NUP c1nup = this.LLJJJ;
        return (c1nup != null ? c1nup.getWindowType() : null) == C1NL0.MINI;
    }

    public final void LJFF() {
        ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iSeaPdpCommunicationService != null) {
            iSeaPdpCommunicationService.J3(this.LLJJIJI, "sea_pdp_mini_window_manually_close");
        }
        0729.LIZ().LIZJ("small_window_status_change", this);
        this.LLJJJJ = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        ECVideoPlaybackController eCVideoPlaybackController = this.LLJJJJJIL;
        if (eCVideoPlaybackController != null) {
            eCVideoPlaybackController.LJFF();
        }
        this.LLJJJJJIL = null;
    }

    public final void LJI(int i, int i2) {
        C1NL0 windowType;
        C1NUP c1nup;
        C1NUP c1nup2 = this.LLJJJ;
        if (c1nup2 == null || (windowType = c1nup2.getWindowType()) == null) {
            return;
        }
        int i3 = C1NL1.LIZ[windowType.ordinal()];
        if (i3 != 1) {
            if (i3 != 2 || (c1nup = this.LLJJJ) == null) {
                return;
            }
            c1nup.LIZLLL(i, i2);
            return;
        }
        ECVideoPlaybackController eCVideoPlaybackController = this.LLJJJJJIL;
        if (eCVideoPlaybackController != null) {
            FrameLayout frameLayout = eCVideoPlaybackController.LLJL.LL.LL;
            if (frameLayout.getChildCount() != 0) {
                int childCount = frameLayout.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = frameLayout.getChildAt(i4);
                    if (childAt instanceof TextureView) {
                        1AVl.LJ(frameLayout.getContext(), childAt, i, i2, 3);
                        return;
                    }
                }
            }
        }
    }

    public final void onEvent(String str, String str2) {
        JSONObject jSONObject;
        if (!Intrinsics.LJI(str, "small_window_status_change") || this.LLJJJ == null) {
            return;
        }
        try {
            jSONObject = new JSONObject(str2);
            if (JSONObjectProtectorUtils.getBoolean(jSONObject, "manual_close")) {
                this.LLJLILLLLZIIL.LIZIZ();
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        030D.box-impl(jSONObject);
    }
}
