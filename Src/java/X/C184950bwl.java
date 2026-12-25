package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

/* renamed from: X.0bwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184950bwl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Bitmap bitmap, RectF rectF, String str) {
        Bitmap bitmapCreateBitmap;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float fWidth = rectF.width();
        if (fWidth <= width) {
            width = fWidth;
        }
        float fHeight = rectF.height();
        if (fHeight <= height) {
            height = fHeight;
        }
        float width2 = (bitmap.getWidth() / 2.0f) - (width / 2.0f);
        float height2 = (bitmap.getHeight() / 2.0f) - (height / 2.0f);
        if (width2 < 0.0f) {
            width2 = 0.0f;
        }
        float width3 = bitmap.getWidth() - width;
        if (width2 > width3) {
            width2 = width3;
        }
        if (height2 < 0.0f) {
            height2 = 0.0f;
        }
        float height3 = bitmap.getHeight() - height;
        if (height2 > height3) {
            height2 = height3;
        }
        rectF.set(width2, height2, width + width2, height + height2);
        float fWidth2 = rectF.left + rectF.width();
        float fHeight2 = rectF.top + rectF.height();
        if (fWidth2 > bitmap.getWidth()) {
            rectF.right = bitmap.getWidth();
        }
        if (fHeight2 > bitmap.getHeight()) {
            rectF.bottom = bitmap.getHeight();
        }
        if (rectF.width() < 1.0f || rectF.height() < 1.0f) {
            bitmapCreateBitmap = null;
        } else {
            Matrix matrix = new Matrix();
            matrix.postScale(1.0f, 1.0f);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (int) rectF.left, (int) rectF.top, (int) rectF.width(), (int) rectF.height(), matrix, false);
        }
        if (bitmapCreateBitmap == null) {
            return false;
        }
        try {
            03BB r3 = new 03BB(str);
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(r3);
                try {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 100, bufferedOutputStream);
                    C056Q.LIZ(bufferedOutputStream, null);
                    C056Q.LIZ(r3, null);
                    return true;
                } finally {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C056Q.LIZ(r3, th);
                    throw th2;
                }
            }
        } catch (FileNotFoundException | IOException | IllegalStateException unused) {
            return false;
        }
    }

    public static Bitmap LIZIZ(Uri uri) {
        Bitmap bitmapLJFF;
        08sw r0;
        Bitmap underlyingBitmap = null;
        if (uri == null) {
            return null;
        }
        try {
            bitmapLJFF = 063n.LIZ().LJFF(ImageRequestBuilder.LIZLLL(uri).LIZ(), (Object) null);
            try {
                Object objLIZIZ = 0M5j.LIZIZ(bitmapLJFF);
                CloseableReference closeableReference = objLIZIZ instanceof CloseableReference ? (CloseableReference) objLIZIZ : null;
                if (closeableReference != null && (r0 = (08sw) closeableReference.get()) != null) {
                    underlyingBitmap = r0.getUnderlyingBitmap();
                }
                bitmapLJFF.close();
                return underlyingBitmap;
            } catch (IllegalArgumentException unused) {
                if (bitmapLJFF != null) {
                    bitmapLJFF.close();
                }
                return null;
            } catch (InterruptedException unused2) {
                if (bitmapLJFF != null) {
                    bitmapLJFF.close();
                }
                return null;
            } catch (SecurityException unused3) {
                if (bitmapLJFF != null) {
                    bitmapLJFF.close();
                }
                return null;
            } catch (RuntimeException unused4) {
                if (bitmapLJFF != null) {
                    bitmapLJFF.close();
                }
                return null;
            } catch (Throwable th) {
                th = th;
                underlyingBitmap = bitmapLJFF;
                if (underlyingBitmap != null) {
                    underlyingBitmap.close();
                }
                throw th;
            }
        } catch (IllegalArgumentException unused5) {
            bitmapLJFF = null;
        } catch (InterruptedException unused6) {
            bitmapLJFF = null;
        } catch (SecurityException unused7) {
            bitmapLJFF = null;
        } catch (RuntimeException unused8) {
            bitmapLJFF = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static String LIZJ(String str) {
        Uri uri;
        if (!C042804Nt.LJJIJ(str)) {
            return str;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        return 01DG.LIZ(00fM.L3(02yJ.LIZ()), uri);
    }
}
