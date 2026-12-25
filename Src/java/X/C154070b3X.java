package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resizeImage$2", f = "CutOptimizedVideoChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b3X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154070b3X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PYq LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154070b3X(0PYq r2, boolean z, 03z4<? super C154070b3X> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C154070b3X(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resizeImage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PYq r2 = this.LL;
        if (r2.LJJIIJ) {
            r2.LJIIJJI(this.LLJJIJI);
        } else {
            r2.LJJJJJ(0, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resizeImage$2");
        return unit;
    }
}
