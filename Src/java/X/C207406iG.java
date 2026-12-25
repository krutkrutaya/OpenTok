package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;

/* renamed from: X.06iG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C207406iG {
    public static void LIZ(055G r3, Lifecycle.Event event) {
        List<InterfaceC0736064g> listGm2 = r3.Gm2();
        if (listGm2 != null) {
            for (InterfaceC0736064g interfaceC0736064g : listGm2) {
                switch (0clX.LIZ[event.ordinal()]) {
                    case 1:
                        interfaceC0736064g.onCreate();
                        break;
                    case 2:
                        interfaceC0736064g.onStart();
                        break;
                    case 3:
                        interfaceC0736064g.onResume();
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        interfaceC0736064g.onPause();
                        break;
                    case 5:
                        interfaceC0736064g.onStop();
                        break;
                    case 6:
                        interfaceC0736064g.onDestroy();
                        break;
                }
            }
        }
    }
}
