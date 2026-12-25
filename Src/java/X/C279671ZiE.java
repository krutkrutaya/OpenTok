package X;

import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.StoryAlbumFirstFrameOptConfig;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279671ZiE {
    public static final StoryAlbumFirstFrameOptConfig LIZ = new StoryAlbumFirstFrameOptConfig(false, false, false, false, false, false, false, false, 12, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(181));

    public static StoryAlbumFirstFrameOptConfig LIZ() {
        return (StoryAlbumFirstFrameOptConfig) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZJ() && LIZ().enableEarlyGridRender;
    }

    public static boolean LIZJ() {
        return LIZ().enabled;
    }

    public static boolean LIZLLL() {
        return LIZJ() && LIZ().enableWarmupFirstScreen;
    }

    public static int LJ() {
        Integer numValueOf = Integer.valueOf(LIZ().warmupFirstScreenPageSize);
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 12;
    }
}
