package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;

/* renamed from: X.0fPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147210fPl {
    public static final Bitmap LIZ(Bitmap bitmap, Bitmap bitmap2, Bitmap.Config config) {
        Paint paint = new Paint(2);
        Paint paint2 = new Paint();
        paint2.setColor(-16777216);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap2.getWidth(), bitmap2.getHeight(), config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Rect rect = new Rect(0, 0, bitmap2.getWidth(), bitmap2.getHeight());
        canvas.drawRect(rect, paint2);
        if (bitmap.getHeight() < bitmap2.getHeight()) {
            int height = (bitmap2.getHeight() - ((int) ((bitmap.getHeight() / bitmap.getWidth()) * bitmap2.getWidth()))) / 2;
            canvas.drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), new Rect(0, height, bitmap2.getWidth(), bitmap2.getHeight() - height), paint);
        }
        canvas.drawBitmap(bitmap2, rect, rect, paint);
        return bitmapCreateBitmap;
    }

    public static final Bitmap LIZIZ(Bitmap bitmap, CoverPublishModel coverPublishModel) {
        return coverPublishModel == null ? bitmap : coverPublishModel.getEffectTextModel().mergeCoverText(bitmap);
    }
}
