package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.FaceDetectionManagerImpl$cropBitmap$2", f = "FaceDetectionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bBA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158800bBA extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ Rect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158800bBA(Bitmap bitmap, Rect rect, 03z4<? super C158800bBA> r4) {
        super(2, r4);
        this.LL = bitmap;
        this.LLJJIJI = rect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C158800bBA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FaceDetectionManagerImpl@fed.cropBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        Rect rect = this.LLJJIJI;
        int i = rect.left;
        int i2 = rect.top;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i, i2, rect.right - i, rect.bottom - i2, (Matrix) null, false);
        02xm.LIZIZ("FaceDetectionManagerImpl@fed.cropBitmap$2");
        return bitmapCreateBitmap;
    }
}
