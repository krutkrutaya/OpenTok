package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler$tryToShowCustomIcon$1$1$1", f = "BottomTabCustomDotHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122960gTx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BottomTabCustomDotHandler LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122960gTx(BottomTabCustomDotHandler bottomTabCustomDotHandler, Bitmap bitmap, 03z4<? super C122960gTx> r4) {
        super(2, r4);
        this.LL = bottomTabCustomDotHandler;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122960gTx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BottomTabCustomDotHandler@3c8b.tryToShowCustomIcon$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIZILJ(this.LLJJIJI, EnumC122980gTz.SCALE, AFwS135S0000000_7_I1.get$arr$(19));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomTabCustomDotHandler@3c8b.tryToShowCustomIcon$1$1$1");
        return unit;
    }
}
