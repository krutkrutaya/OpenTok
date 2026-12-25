package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0wDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wDT {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(537));

    public static boolean LIZ(Aweme aweme) {
        Video video;
        02zH r6 = C172280ttU.LIZ;
        if (((Number) r6.getValue()).floatValue() > 0.0f) {
            if (((Number) r6.getValue()).floatValue() > 0.0f) {
                if (aweme == null) {
                    return false;
                }
                if (!AwemeExtKt.isPhotoMode(aweme) && ((video = aweme.getVideo()) == null || video.getDuration() > ((Number) r6.getValue()).floatValue() * 60 * 1000)) {
                    return false;
                }
            }
            return true;
        }
        02zH r2 = LIZ;
        if (((Number) r2.getValue()).intValue() <= 0) {
            return true;
        }
        if (aweme == null) {
            return false;
        }
        if (AwemeExtKt.isPhotoMode(aweme)) {
            return true;
        }
        Video video2 = aweme.getVideo();
        return video2 != null && video2.getDuration() <= (((Number) r2.getValue()).intValue() * 60) * 1000;
    }
}
