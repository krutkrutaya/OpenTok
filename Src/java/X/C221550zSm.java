package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.ImageLogReporter$loadInner$1$1", f = "ImageLogReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221550zSm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C221570zSo LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221550zSm(C221570zSo c221570zSo, boolean z, 03z4<? super C221550zSm> r4) {
        super(2, r4);
        this.LL = c221570zSo;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221550zSm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageLogReporter@b0a1.loadInner$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C221570zSo c221570zSo = this.LL;
        c221570zSo.LJFF = this.LLJJIJI;
        c221570zSo.LJIIJJI++;
        c221570zSo.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageLogReporter@b0a1.loadInner$1$1");
        return unit;
    }
}
