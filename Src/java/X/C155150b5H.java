package X;

import android.graphics.Bitmap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.utils.ImageUtils$storeImageAsync$1", f = "ImageUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155150b5H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155150b5H(String str, Bitmap bitmap, Function1<? super String, Unit> function1, 03z4<? super C155150b5H> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C155150b5H(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ImageUtils@acc9.storeImageAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        Function1<String, Unit> function1 = this.LLJJIJIIJIL;
        try {
            03BB r2 = new 03BB(new 02xh(str));
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, r2);
            r2.flush();
            r2.close();
            if (function1 != null) {
                function1.invoke(str);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImageUtils@acc9.storeImageAsync$1");
        return unit2;
    }
}
