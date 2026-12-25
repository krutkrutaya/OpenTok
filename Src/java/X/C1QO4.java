package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.preload.EcSearchResultPreparse$ResultBuffer$start$1", f = "EcSearchResultPreparse.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1QO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QO4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 07yB<n> LL;
    public final /* synthetic */ C1QO9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QO4(07yB<n> r2, C1QO9 c1qo9, 03z4<? super C1QO4> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c1qo9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1QO4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchResultPreparse$ResultBuffer@7828.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final Long lLIZIZ = 0F5U.LIZIZ();
        0F5U.LIZ("result_preparse_start", new AwS529S0100000_39_I1(this.LLJJIJI, 305));
        try {
            07yB<n> r2 = this.LL;
            final C1QO9 c1qo9 = this.LLJJIJI;
            r2.LIZLLL(new 08Bs<n>() { // from class: X.1QOA
                public final void onComplete() {
                    0GJF.LIZ(c1qo9.LJ);
                }

                public final void onFailed(Throwable th) {
                    C1QO9 c1qo92 = c1qo9;
                    if (th == null) {
                        th = new IllegalStateException("Preparse stream failed without a cause");
                    }
                    if (c1qo92.LJ.LIZLLL(th, false)) {
                        c1qo92.LIZ("read", th);
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onNext(java.lang.Object r15) {
                    /*
                        Method dump skipped, instructions count: 280
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1QOA.onNext(java.lang.Object):void");
                }
            });
        } catch (Throwable th) {
            C1QO9 c1qo92 = this.LLJJIJI;
            if (c1qo92.LJ.LIZLLL(th, false)) {
                c1qo92.LIZ("read", th);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchResultPreparse$ResultBuffer@7828.start$1");
        return unit;
    }
}
