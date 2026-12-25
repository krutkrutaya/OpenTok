package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.Pair;

/* renamed from: X.0o8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81630o8o {
    public static final int LIZ(int i, int i2) {
        return C0o9K.LIZ() ? i2 : i;
    }

    public static final Pair<Integer, Integer> LIZIZ(LivePhotoPreviewMode livePhotoPreviewMode) {
        int i = C63420nYt.LIZ[livePhotoPreviewMode.ordinal()];
        if (i == 1) {
            return C0oQI.LIZIZ() ? new Pair<>(Integer.valueOf(LIZ(2130773311, 2130773821)), 2131839129) : new Pair<>(2130774378, 2131839129);
        }
        if (i == 2) {
            return C0oQI.LIZIZ() ? new Pair<>(Integer.valueOf(LIZ(2130773316, 2130773823)), 2131839130) : new Pair<>(2130774385, 2131839130);
        }
        if (i == 3) {
            return C0oQI.LIZIZ() ? new Pair<>(Integer.valueOf(LIZ(2130773315, 2130773822)), 2131839131) : new Pair<>(2130774383, 2131839131);
        }
        throw new 09uT();
    }
}
