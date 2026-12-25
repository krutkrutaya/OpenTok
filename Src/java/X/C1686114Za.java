package X;

import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.14Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1686114Za extends 0OaI {
    public final AvatarComponentView LIZJ;
    public C03UB LIZLLL;
    public final C02zH LJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1097));

    public C1686114Za(AvatarComponentView avatarComponentView, 0IqS r4) {
        this.LIZJ = avatarComponentView;
    }

    public final void LIZ(User user) {
        super.LIZ(user);
        0NFy r0 = ((0OaI) this).LIZ;
        if (r0 != null) {
            r0.LJ(user);
        }
    }

    public final View LIZIZ() {
        return (View) this.LJ.getValue();
    }

    public final void LIZJ() {
        final FrameLayout frameLayout = (FrameLayout) this.LJ.getValue();
        System.currentTimeMillis();
        C03T8 c03t8 = new C03T8();
        c03t8.LIZIZ = true;
        C03UB c03ubLJ = C03WD.LIZ().LJ(c03t8);
        c03ubLJ.LIZLLL(new 0CcT() { // from class: X.14Zb
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ C07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return frameLayout;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final boolean pe() {
                return true;
            }
        });
        c03ubLJ.LJIIL(new 0IRp() { // from class: X.14Yt
            public final /* synthetic */ void FE2(C1685314Ys c1685314Ys) {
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

            public final /* synthetic */ void onBuffering(String str, boolean z, C08IE c08ie) {
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, C08IE c08ie) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, C6985093l c6985093l) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
            }

            public final /* synthetic */ void onPausePlay(String str, C08IE c08ie) {
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, C08IE c08ie) {
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, C08IE c08ie) {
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

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, C08IE c08ie) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final /* synthetic */ void onPlaying(String str, C08IE c08ie) {
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, C08IE c08ie) {
            }

            public final void onRenderFirstFrame(String str, C6985093l c6985093l) {
                this.LL.getClass();
                if (Intrinsics.LJI(null, str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onRenderFirstFrame: render cost: ");
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.LL.getClass();
                    sbLIZ.append(jCurrentTimeMillis - 0);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, C08IE c08ie) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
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

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        });
        this.LIZLLL = c03ubLJ;
    }
}
