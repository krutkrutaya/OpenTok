package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Point;
import androidx.lifecycle.LifecycleOwner;
import apq.a;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Pair;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322891J2d extends AbstractC118960DIe {
    public Context LIZ;
    public LifecycleOwner LIZIZ;
    public final boolean LIZJ;
    public int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(32));

    public C322891J2d(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = z;
        if (((Boolean) C322901J2e.LIZ.getValue()).booleanValue()) {
            a.LIZIZ.LJ().LIZIZ(this.LIZIZ, "StickerCropPostProcessor#init", new AwS525S0100000_35_I1(this, 940));
        }
    }

    @Override // X.AbstractC118960DIe, X.C0CER
    public final CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r22) {
        Pair pair;
        if (this.LIZJ) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int iMin = Math.min(bitmap.getWidth(), 4096);
            int[] iArr = new int[iMin];
            int height2 = bitmap.getHeight();
            int i = 0;
            int iMax = -1;
            int iMax2 = -1;
            while (i < height2) {
                int i2 = 0;
                while (i2 < bitmap.getWidth()) {
                    int iMin2 = Math.min(iMin, bitmap.getWidth() - i2);
                    int i3 = i2;
                    int i4 = i;
                    bitmap.getPixels(iArr, 0, iMin2, i2, i4, iMin2, 1);
                    for (int i5 = 0; i5 < iMin2; i5++) {
                        if ((iArr[i5] >>> 24) != 0) {
                            int i6 = i3 + i5;
                            width = Math.min(width, i6);
                            height = Math.min(height, i4);
                            iMax = Math.max(iMax, i6);
                            iMax2 = Math.max(iMax2, i4);
                        }
                    }
                    i2 = i3 + iMin2;
                    i = i4;
                }
                i++;
            }
            pair = iMax < 0 ? new Pair(new Point(0, 0), new Point(bitmap.getWidth() - 1, bitmap.getHeight() - 1)) : new Pair(new Point(width, height), new Point(iMax, iMax2));
        } else {
            int width2 = (bitmap.getWidth() + 1) / 2;
            int height3 = (bitmap.getHeight() + 1) / 2;
            int width3 = bitmap.getWidth() - 1;
            int height4 = bitmap.getHeight() - 1;
            int i7 = 0;
            for (int i8 = 0; i8 < width2 && bitmap.getPixel(i8, height3) == 0; i8++) {
                i7 = i8;
            }
            int width4 = bitmap.getWidth() - 1;
            if (width2 <= width4) {
                while (true) {
                    if (bitmap.getPixel(width4, height3) != 0) {
                        break;
                    }
                    if (width4 == width2) {
                        width3 = width4;
                        break;
                    }
                    width3 = width4;
                    width4--;
                }
            }
            int i9 = 0;
            for (int i10 = 0; i10 < height3 && bitmap.getPixel(width2, i10) == 0; i10++) {
                i9 = i10;
            }
            int height5 = bitmap.getHeight() - 1;
            if (height3 <= height5) {
                while (true) {
                    if (bitmap.getPixel(width2, height5) != 0) {
                        break;
                    }
                    if (height5 == height3) {
                        height4 = height5;
                        break;
                    }
                    height4 = height5;
                    height5--;
                }
            }
            pair = new Pair(new Point(i7, i9), new Point(width3, height4));
        }
        Point point = (Point) pair.getFirst();
        Point point2 = (Point) pair.getSecond();
        int i11 = (point2.x - point.x) + 1;
        int i12 = (point2.y - point.y) + 1;
        float screenWidth = (this.LIZLLL / i12) * (ScreenUtils.getScreenWidth(this.LIZ) / 04BV.LIZIZ(390));
        Matrix matrix = new Matrix();
        matrix.postScale(screenWidth, screenWidth);
        return r22.LIZLLL(bitmap, point.x, point.y, i11, i12, matrix, true);
    }
}
