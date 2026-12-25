package X;

import android.graphics.Bitmap;
import android.graphics.Picture;
import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlideSnapshot$capture$2", f = "EcMallSlideSnapshot.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<Bitmap> LL;
    public final /* synthetic */ Picture LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 03KJ<Throwable> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTR(03KJ<Bitmap> r2, Picture picture, int i, int i2, 03KJ<Throwable> r6, 03z4<? super C0ZTR> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = picture;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZTR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMallSlideSnapshot@2815.capture$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Build.VERSION.SDK_INT < 28) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcMallSlideSnapshot@2815.capture$2");
            return unit;
        }
        try {
            this.LL.element = Bitmap.createBitmap(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, Bitmap.Config.ARGB_8888);
        } catch (Throwable th) {
            this.LLJJJ.element = th;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcMallSlideSnapshot@2815.capture$2");
        return unit2;
    }
}
