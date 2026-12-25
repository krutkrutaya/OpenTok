package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.ImageLogReporter$onComplete$3$2", f = "ImageLogReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221530zSk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C221570zSo LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221530zSk(C221570zSo c221570zSo, 07k3 r3, 03z4<? super C221530zSk> r4) {
        super(2, r4);
        this.LL = c221570zSo;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221530zSk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageLogReporter@b0a1.onComplete$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C221570zSo c221570zSo = this.LL;
        c221570zSo.LJII = this.LLJJIJI.element;
        c221570zSo.LJIIJJI++;
        c221570zSo.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageLogReporter@b0a1.onComplete$3$2");
        return unit;
    }
}
