package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import com.ss.android.ugc.aweme.feed.adapter.playerview.FeedVideoPlayerView;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC77200BNi implements Runnable {
    public final /* synthetic */ FeedVideoPlayerView LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    public RunnableC77200BNi(FeedVideoPlayerView feedVideoPlayerView, Function0<Boolean> function0) {
        this.LL = feedVideoPlayerView;
        this.LLJJIJI = function0;
    }

    public final void LIZ() throws NoSuchFieldException, SecurityException {
        08vX videoView = this.LL.getVideoView();
        if (videoView == null || ((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            return;
        }
        if (((Boolean) 0Csn.LIZ.getValue()).booleanValue() && C168180bQI.LIZIZ) {
            return;
        }
        this.LL.getClass();
        if (videoView instanceof SurfaceView) {
            try {
                Field declaredField = SurfaceView.class.getDeclaredField("mRTLastReportedPosition");
                declaredField.setAccessible(true);
                Rect rect = (Rect) declaredField.get(videoView);
                if (rect != null) {
                    if (rect.isEmpty() || rect.centerX() < C007304Ac.LJIIIIZZ(videoView.getContext())) {
                        if (videoView instanceof 08vX) {
                            videoView.LIZLLL(4, true);
                        } else {
                            00fM.LJLLILLLL(4, videoView);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedVideoPlayerView@2bfc.checkAbnormalSurfaceViewCaseInAndroid13$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedVideoPlayerView@2bfc.checkAbnormalSurfaceViewCaseInAndroid13$1");
        }
        02xm.LIZIZ("FeedVideoPlayerView@2bfc.checkAbnormalSurfaceViewCaseInAndroid13$1");
    }
}
