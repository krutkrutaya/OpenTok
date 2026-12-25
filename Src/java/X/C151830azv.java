package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.image.ImageService$cacheBitmapInMemory$2", f = "ImageService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0azv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151830azv extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151830azv(Bitmap bitmap, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C151830azv(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageService@146a.cacheBitmapInMemory$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (c0.LJJJJJ(this.LL) || this.LLJJIJI.isRecycled()) {
            02xm.LIZIZ("ImageService@146a.cacheBitmapInMemory$2");
            return false;
        }
        C306405Rd c306405RdLJIILJJIL = C306405Rd.LJIILJJIL();
        08CX r4 = c306405RdLJIILJJIL.LJIILIIL().LJIIJJI.LIZIZ(ImageRequest.LIZIZ(this.LL), (Object) null);
        Bitmap bitmapCopy = this.LLJJIJI.copy(Bitmap.Config.ARGB_8888, false);
        if (bitmapCopy == null) {
            02xm.LIZIZ("ImageService@146a.cacheBitmapInMemory$2");
            return false;
        }
        CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(new 08sy(bitmapCopy, C0ATE.LIZIZ(), C09aS.LIZLLL, 0));
        try {
            CloseableReference closeableReferenceLJ = c306405RdLJIILJJIL.LJIIIIZZ().LJ(r4, closeableReferenceLJJIIZI);
            boolean z = closeableReferenceLJ != null;
            CloseableReference.LJI(closeableReferenceLJ);
            CloseableReference.LJI(closeableReferenceLJJIIZI);
            Boolean boolValueOf = Boolean.valueOf(z);
            02xm.LIZIZ("ImageService@146a.cacheBitmapInMemory$2");
            return boolValueOf;
        } catch (Throwable th) {
            CloseableReference.LJI(closeableReferenceLJJIIZI);
            throw th;
        }
    }
}
