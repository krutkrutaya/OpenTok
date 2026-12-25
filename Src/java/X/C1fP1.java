package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.business.ccl.AndroidIabCclCookieGateway$read$2", f = "IabCclCookieGateway.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP1 extends 03z8 implements Function2<033M, 03z4<? super C1FLZ>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0OJd LLJJIJI;
    public final /* synthetic */ C261141GjU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FP1(0OJd r2, C261141GjU c261141GjU, 03z4<? super C1FP1> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c261141GjU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1FP1 c1fp1 = new C1FP1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1fp1.LL = obj;
        return c1fp1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1FLZ c1flzLIZ;
        C751802xm.LIZ("AndroidIabCclCookieGateway@e2ab.read$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0OJd r1 = this.LLJJIJI;
        try {
            c1flzLIZ = C240831Frp.LIZ(System.currentTimeMillis(), r1.LIZIZ, 03Ir.LLILIL(this.LLJJIJIIJIL.LIZ, r1.LIZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKOwGHn782qI8lxWiYVHvnjheotrHNwK089ULCawiM4vnbVOGZYmwnopZ9+CwV4GS2/1jp5S/KxalsU8A4tH1DqKknd1ZOPObPbfhsSjzvJEYdVJ0w==", (String[]) null)));
            030D.constructor-impl(c1flzLIZ);
        } catch (Throwable th) {
            c1flzLIZ = new 030F(th);
            030D.constructor-impl(c1flzLIZ);
        }
        C1FLZ c1flz = 030D.isFailure-impl(c1flzLIZ) ? null : c1flzLIZ;
        C751802xm.LIZIZ("AndroidIabCclCookieGateway@e2ab.read$2");
        return c1flz;
    }
}
