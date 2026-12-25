package X;

import android.os.Looper;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0NHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31850NHl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (0H9X.LIZIZ(iHostAppContextLIZJ != null ? Boolean.valueOf(iHostAppContextLIZJ.isOffline()) : null)) {
            06Q7.LIZIZ(str, str2);
        }
    }

    public static void LIZIZ(String str) {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (0H9X.LIZIZ(iHostAppContextLIZJ != null ? Boolean.valueOf(iHostAppContextLIZJ.isOffline()) : null)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source=");
            sbLIZ.append(str);
            sbLIZ.append(", isMainThread = ");
            1WX7 r0 = 1WX7.LIZ;
            sbLIZ.append(Looper.getMainLooper().getThread() == 00fM.t3());
            sbLIZ.append(", currentThread = ");
            sbLIZ.append(00fM.t3().getName());
            06Q7.LIZIZ("LiveGiftPlayControllerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        }
    }
}
