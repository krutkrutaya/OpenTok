package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.web.business.jump.AdWebJumpWithPrefetchHTML$shouldInterceptWithPrefetchHTML$1", f = "AdWebJumpWithPrefetchHTML.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Qpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261271Qpr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0GC6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261271Qpr(boolean z, String str, String str2, 0GC6 r5, 03z4<? super C261271Qpr> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C261271Qpr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebJumpWithPrefetchHTML@a086.shouldInterceptWithPrefetchHTML$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FSb r6 = new 0FSb(new Object[0]);
        0FXS.LIZ.getClass();
        r6.log(0FXS.LJIIJ, new C261591QqN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebJumpWithPrefetchHTML@a086.shouldInterceptWithPrefetchHTML$1");
        return unit;
    }
}
