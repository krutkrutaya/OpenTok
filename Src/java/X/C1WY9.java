package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import com.ss.android.videoshop.context.VideoContext;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WY9 extends View {
    public VideoContext LL;

    public C1WY9(Context context) {
        super(context);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        VideoContext videoContext = this.LL;
        if (videoContext != null) {
            C1WY8 c1wy8 = videoContext.LL;
            c1wy8.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onConfigurationChanged newConfig.orientation:");
            sbLIZ.append(configuration.orientation);
            02y4.LIZIZ(sbLIZ);
            C1WYY c1wyy = C1WYY.ENTER_FULLSCREEN;
            if (c1wy8.LLJJJIL == 3) {
                c1wyy = C1WYY.EXIT_FULLSCREEN;
            }
            C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("FOOnConfigurationChanged", c1wyy, 6);
            if (c1wuoLIZIZ != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" ");
                sbLIZ2.append(configuration.orientation);
                c1wuoLIZIZ.LIZ("orientation", 02y4.LIZIZ(sbLIZ2));
                C1WUN.INS.addTrace(c1wy8.LLLF.LJJJJLI(), c1wuoLIZIZ);
            }
            int i = c1wy8.LLJJL;
            int i2 = configuration.orientation;
            if (i != i2) {
                c1wy8.LLJJL = i2;
                Activity activityLIZ = C1WTB.LIZ(c1wy8.LLJJJJLIIL);
                if (activityLIZ != null) {
                    int requestedOrientation = activityLIZ.getRequestedOrientation();
                    int i3 = c1wy8.LLJJL;
                    if (i3 == 1) {
                        if (requestedOrientation == 1) {
                            c1wy8.LLLFZ = requestedOrientation;
                        } else {
                            c1wy8.LLLFZ = -1;
                        }
                    } else if (i3 != 2) {
                        c1wy8.LLLFZ = -1;
                    } else if (requestedOrientation == 0 || requestedOrientation == 8) {
                        c1wy8.LLLFZ = requestedOrientation;
                    } else {
                        c1wy8.LLLFZ = -1;
                    }
                }
                if (c1wy8.LLJJLIIIJLLLLLLLZ && c1wy8.LLJJJIL == 1) {
                    c1wy8.LLJJIJI.removeMessages(2);
                    c1wy8.LIZLLL(c1wy8.LLJLIL);
                    c1wy8.LLJJJIL = 2;
                }
                c1wy8.LLLFFI = false;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onConfigurationChanged currentOrientation:");
                sbLIZ3.append(c1wy8.LLLFZ);
                02y4.LIZIZ(sbLIZ3);
            }
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        VideoContext videoContext = this.LL;
        if (videoContext != null) {
            Iterator it = ((ConcurrentHashMap) videoContext.LLJJJJLIIL).entrySet().iterator();
            while (it.hasNext()) {
                C1WYX c1wyx = (C1WYX) ((Map.Entry) it.next()).getValue();
                if (c1wyx != null) {
                    c1wyx.onWindowFocusChanged(videoContext, z);
                }
            }
            videoContext.LJJL(new C244821WYs() { // from class: X.1WZ5
            });
        }
    }

    @Override // android.view.View
    public void setKeepScreenOn(boolean z) {
        VideoContext videoContext;
        C1WUO c1wuoLIZIZ;
        if (getKeepScreenOn() != z && (videoContext = this.LL) != null && (c1wuoLIZIZ = C1WUO.LIZIZ("KeepScreenOn", C1WYY.KEEP_SCREEN, 6)) != null) {
            c1wuoLIZIZ.LIZ("keep", Intrinsics.LJIIL(Boolean.valueOf(z), ""));
            C1WUN.INS.addTrace(videoContext.LJJJJLI(), c1wuoLIZIZ);
        }
        super.setKeepScreenOn(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keep_screen_on:");
        sbLIZ.append(z);
        sbLIZ.append(" hash:");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
    }

    public final void setVideoContext(VideoContext videoContext) {
        this.LL = videoContext;
    }
}
