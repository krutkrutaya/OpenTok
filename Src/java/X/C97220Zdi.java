package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.ChooseCoverCompressUtils$setImageBitmapCompressed$1$result$1$1", f = "ChooseCoverCompressUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97220Zdi extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97220Zdi(Bitmap bitmap, 03KK r3, 03KK r4, 03z4<? super C97220Zdi> r5) {
        super(2, r5);
        this.LL = bitmap;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C97220Zdi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCreateBitmap;
        02xm.LIZ("ChooseCoverCompressUtils@c033.setImageBitmapCompressed$1$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        int i = this.LLJJIJI.element;
        int i2 = this.LLJJIJIIJIL.element;
        Bitmap bitmap2 = null;
        if (bitmap == null || bitmap.isRecycled()) {
            bitmap = bitmap2;
        } else {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > i || height > i2) {
                float fMin = Math.min(i / width, i2 / height);
                try {
                    Matrix matrix = new Matrix();
                    matrix.postScale(fMin, fMin);
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
                    030D.constructor-impl(bitmapCreateBitmap);
                } catch (Throwable th) {
                    bitmapCreateBitmap = new 030F(th);
                    030D.constructor-impl(bitmapCreateBitmap);
                }
                if (!030D.isFailure-impl(bitmapCreateBitmap)) {
                    bitmap2 = bitmapCreateBitmap;
                }
                bitmap = bitmap2;
            }
        }
        02xm.LIZIZ("ChooseCoverCompressUtils@c033.setImageBitmapCompressed$1$result$1$1");
        return bitmap;
    }
}
