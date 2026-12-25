package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0c4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188090c4j implements 0CER {
    public final String getName() {
        return "recommend_effect_processor";
    }

    public final 06g9 getPostprocessorCacheKey() {
        return new 06gS("recommend_effect_processor");
    }

    public final CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r12) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 100 || height <= 100) {
            return r12.LIZJ(bitmap);
        }
        int iLIZJ = C264605Bb.LIZJ(width * 0.06521739f);
        int iLIZJ2 = C264605Bb.LIZJ(height * 0.06521739f);
        return r12.LIZLLL(bitmap, iLIZJ, iLIZJ2, width - (iLIZJ * 2), height - (iLIZJ2 * 2), (Matrix) null, false);
    }
}
