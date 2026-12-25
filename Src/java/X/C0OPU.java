package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem$onViewCreated$1$onPageSelected$3", f = "PhotoModeLastImageHintAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<0Iu2> LL;
    public final /* synthetic */ 03KJ<0Iu2> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oPU(03KJ<0Iu2> r2, 03KJ<0Iu2> r3, 03z4<? super C0oPU> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oPU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoModeLastImageHintAssem@a033.onViewCreated$1$onPageSelected$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Iu2 r0 = (0Iu2) this.LL.element;
        if (r0 != null) {
            r0.LJII(true);
        }
        0Iu2 r02 = (0Iu2) this.LLJJIJI.element;
        if (r02 != null) {
            r02.LJII(true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoModeLastImageHintAssem@a033.onViewCreated$1$onPageSelected$3");
        return unit;
    }
}
