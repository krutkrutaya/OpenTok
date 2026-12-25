package X;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import java.util.HashSet;

/* renamed from: X.0Dmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06170Dmr {
    public int LIZ;
    public Boolean LIZIZ;
    public boolean LIZJ;
    public Boolean LIZLLL;
    public boolean LJ;
    public final C06180Dms LJFF = new C06180Dms();

    public static RectF LIZ(0DAB r8, Bitmap bitmap) {
        ImageView imageViewLIZJ = LIZJ(r8);
        RectF rectFLJII = imageViewLIZJ != null ? LJII(imageViewLIZJ) : null;
        if (bitmap != null && rectFLJII != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            boolean z = r8.getScaleType() == ImageView.ScaleType.FIT_CENTER;
            if (0bw7.LIZ(rectFLJII) && width > 0 && height > 0) {
                float fWidth = rectFLJII.width();
                float fHeight = rectFLJII.height();
                float f = width;
                float f2 = height;
                float fMin = z ? Math.min(fWidth / f, fHeight / f2) : Math.max(fWidth / f, fHeight / f2);
                float f3 = f * fMin;
                float f4 = f2 * fMin;
                float f5 = rectFLJII.left + ((fWidth - f3) / 2.0f);
                float f6 = rectFLJII.top + ((fHeight - f4) / 2.0f);
                return new RectF(f5, f6, f3 + f5, f4 + f6);
            }
        }
        RectF rectFM7 = r8.M7();
        return (!0bw7.LIZ(rectFM7) || rectFM7 == null) ? rectFLJII : rectFM7;
    }

    public static boolean LIZIZ(Bitmap bitmap, RectF rectF, RectF rectF2, RectF rectF3) {
        int iCenterY;
        int[] iArrLIZ;
        boolean z;
        if (rectF2.bottom - rectF3.centerY() > rectF2.height() * 0.05f || 1 > (iCenterY = (int) (((rectF3.centerY() - rectF.top) * bitmap.getHeight()) / rectF.height())) || iCenterY >= bitmap.getHeight()) {
            return false;
        }
        int height = (int) (iCenterY - (bitmap.getHeight() * 0.08f));
        if (height < 0) {
            height = 0;
        }
        Paint paint = 0bW2.LIZ;
        int[] iArrLIZ2 = 0bW2.LIZ(bitmap, new Rect(0, iCenterY, bitmap.getWidth(), iCenterY + 1), 9, 1);
        if (iArrLIZ2 == null || (iArrLIZ = 0bW2.LIZ(bitmap, new Rect(0, height, bitmap.getWidth(), height + 1), 9, 1)) == null) {
            return false;
        }
        int length = iArrLIZ2.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = true;
                break;
            }
            if (!LIZLLL(iArrLIZ2[i])) {
                z = false;
                break;
            }
            i++;
        }
        int i2 = 0;
        for (int i3 : iArrLIZ) {
            if (!LIZLLL(i3)) {
                i2++;
            }
        }
        return z && (i2 >= 3);
    }

    public static ImageView LIZJ(0DAB r3) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        0BJ5 r0;
        if ((r3 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = (SmartImagePhotoViewHolderV2) r3) != null && (r0 = smartImagePhotoViewHolderV2.LLLIILIL) != null) {
            return r0;
        }
        View imageView = r3.getImageView();
        if (imageView instanceof ImageView) {
            return (ImageView) imageView;
        }
        return null;
    }

    public static boolean LIZLLL(int i) {
        if ((i >>> 24) >= 16) {
            return ((i >> 16) & 255) < 24 && ((i >> 8) & 255) < 24 && (i & 255) < 24;
        }
        return true;
    }

    public static RectF LJ(View view) {
        View view2 = (View) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(new 1U3E(), view.getParent()), 1U3F.LL));
        if (view2 == null) {
            return null;
        }
        return LJII(view2);
    }

    public static Bitmap LJFF(0DAB r2) {
        Drawable drawable;
        ImageView imageViewLIZJ = LIZJ(r2);
        if (imageViewLIZJ == null || (drawable = imageViewLIZJ.getDrawable()) == null) {
            return null;
        }
        return 1InN.LIZ(drawable, new HashSet(16));
    }

    public static RectF LJI(0DAB r0, RectF rectF, RectF rectF2) {
        RectF rectFLJII;
        RectF rectFLIZ = 0bwD.LIZ(rectF, rectF2);
        ImageView imageViewLIZJ = LIZJ(r0);
        return (imageViewLIZJ == null || (rectFLJII = LJII(imageViewLIZJ)) == null) ? rectFLIZ : 0bwD.LIZ(rectFLIZ, rectFLJII);
    }

    public static RectF LJII(View view) {
        if (!0bw7.LIZIZ(view)) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        return new RectF(iArr[0], iArr[1], r2 + view.getWidth(), iArr[1] + view.getHeight());
    }
}
