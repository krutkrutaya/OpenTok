package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.nativecode.Bitmaps;
import java.util.Map;

/* renamed from: X.0DIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC118960DIe implements C0CER {
    public static final Bitmap.Config FALLBACK_BITMAP_CONFIGURATION = Bitmap.Config.ARGB_8888;

    public static void internalCopyBitmap(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap.getConfig() == bitmap2.getConfig()) {
            Bitmaps.copyBitmap(bitmap, bitmap2);
        } else {
            new Canvas(bitmap).drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // X.C0CER
    public String getName() {
        return "Unknown postprocessor";
    }

    @Override // X.C0CER
    public 06g9 getPostprocessorCacheKey() {
        return null;
    }

    @Override // X.C0CER
    public CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r5) {
        Bitmap.Config config = bitmap.getConfig();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (config == null) {
            config = FALLBACK_BITMAP_CONFIGURATION;
        }
        CloseableReference closeableReferenceLJ = r5.LJ(width, height, config);
        try {
            process((Bitmap) closeableReferenceLJ.get(), bitmap);
            return CloseableReference.LIZLLL(closeableReferenceLJ);
        } finally {
            CloseableReference.LJI(closeableReferenceLJ);
        }
    }

    public CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r3, Map<String, String> map) {
        return process(bitmap, r3);
    }

    public void process(Bitmap bitmap) {
    }

    public void process(Bitmap bitmap, Bitmap bitmap2) {
        internalCopyBitmap(bitmap, bitmap2);
        process(bitmap);
    }
}
