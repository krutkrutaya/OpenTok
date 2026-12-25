package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$11", f = "CutOptimizedVideoChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154310b3v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PYq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154310b3v(0PYq r2, 03z4<? super C154310b3v> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154310b3v(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$11");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIL().removeCallbacksAndMessages(null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$11");
        return unit;
    }
}
