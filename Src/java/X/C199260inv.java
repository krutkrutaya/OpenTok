package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.0inv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199260inv {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(LiveMode liveMode) {
        if (liveMode == null) {
            return null;
        }
        int i = C199270inw.LIZ[liveMode.ordinal()];
        if (i == 1) {
            return "video_live";
        }
        if (i == 2) {
            return "share_screen";
        }
        if (i == 3) {
            return "third_party";
        }
        if (i == 4) {
            return "voice_live";
        }
        return null;
    }
}
