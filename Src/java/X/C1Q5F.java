package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$prefetchVisual$2$visualDeferred$1$1", f = "RouteWorkflow.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.1Q5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5F extends 03z8 implements Function1<03z4<? super C1Q5T>, Object> {
    public int LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ C243391Q5b LLJJIJIIJIL;
    public final /* synthetic */ 1FNC LLJJIJIL;
    public final /* synthetic */ 1FKJ LLJJJ;
    public final /* synthetic */ C241991Pzr LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q5F(033M r2, C243391Q5b c243391Q5b, 1FNC r4, 1FKJ r5, C241991Pzr c241991Pzr, List<String> list, 03z4<? super C1Q5F> r8) {
        super(1, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c243391Q5b;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = c241991Pzr;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C1Q5F(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [X.1Q5G] */
    public final Object invokeSuspend(Object obj) {
        C1Q5T c1q5t;
        02xm.LIZ("RouteWorkflow@1b12.prefetchVisual$2$visualDeferred$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C243391Q5b c243391Q5b = this.LLJJIJIIJIL;
                1FNC r2 = this.LLJJIJIL;
                1FKJ r1 = this.LLJJJ;
                final C241991Pzr c241991Pzr = this.LLJJJIL;
                0ZmG r7 = c243391Q5b.LIZ;
                String str = r2.LIZ;
                String str2 = r2.LIZIZ;
                long j = r2.LIZJ;
                List list = r1.LIZ;
                ?? r13 = new 0ZmA() { // from class: X.1Q5G
                    public final void LIZ(int i2, int i3) {
                        C241991Pzr c241991Pzr2 = c241991Pzr;
                        int i4 = ((int) ((i3 > 0 ? i2 / i3 : 0.0f) * 33.0f)) + 22;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(i2);
                        sbLIZ.append('/');
                        sbLIZ.append(i3);
                        c241991Pzr2.LIZ(i4, "ila", "ILA scanning…", 02y4.LIZIZ(sbLIZ));
                    }
                };
                this.LL = 1;
                obj = r7.LIZ(str, str2, j, list, (C1Q5G) r13, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RouteWorkflow@1b12.prefetchVisual$2$visualDeferred$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c1q5t = (C1Q5T) obj;
            030D.constructor-impl(c1q5t);
        } catch (Throwable th) {
            c1q5t = new 030F(th);
            030D.constructor-impl(c1q5t);
        }
        List<String> list2 = this.LLJJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(c1q5t);
        if (th2 != null) {
            list2.add("ila: " + th2.getMessage());
            C1Q5U c1q5u = C1Q5U.LIZ;
            String str3 = "ila fail: " + th2.getMessage();
            c1q5u.getClass();
            C1Q5U.LIZJ(str3, th2);
        }
        if (030D.isFailure-impl(c1q5t)) {
            c1q5t = null;
        }
        02xm.LIZIZ("RouteWorkflow@1b12.prefetchVisual$2$visualDeferred$1$1");
        return c1q5t;
    }
}
