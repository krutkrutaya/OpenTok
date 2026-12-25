package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;

/* renamed from: X.0cLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192660cLy {
    public static final int LIZ(LivePhotoModel livePhotoModel) {
        if (!livePhotoModel.enableLiveMode) {
            return 0;
        }
        int i = C192650cLx.LIZ[livePhotoModel.previewMode.ordinal()];
        if (i == 1 || i == 2) {
            return 1;
        }
        if (i != 3) {
            throw new C422309uT();
        }
        return 0;
    }

    public static final String LIZIZ(LivePhotoPreviewMode livePhotoPreviewMode, boolean z) {
        int i = C192650cLx.LIZ[livePhotoPreviewMode.ordinal()];
        if (i == 1) {
            return "once";
        }
        if (i == 2) {
            return "loop";
        }
        if (i == 3) {
            return z ? "" : "static";
        }
        throw new C422309uT();
    }
}
