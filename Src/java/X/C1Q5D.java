package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$prefetchVisual$2$aedDeferred$1", f = "RouteWorkflow.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.1Q5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5D extends 03z8 implements Function2<033M, 03z4<? super 0Zn3>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1Q5B LLJJIJIIJIL;
    public final /* synthetic */ 1FNC LLJJIJIL;
    public final /* synthetic */ C243391Q5b LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ C241991Pzr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q5D(C1Q5B c1q5b, 1FNC r3, C243391Q5b c243391Q5b, List<String> list, C241991Pzr c241991Pzr, 03z4<? super C1Q5D> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c1q5b;
        this.LLJJIJIL = r3;
        this.LLJJJ = c243391Q5b;
        this.LLJJJIL = list;
        this.LLJJJJ = c241991Pzr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1Q5D c1q5d = new C1Q5D(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1q5d.LLJJIJI = obj;
        return c1q5d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RouteWorkflow@1b12.prefetchVisual$2$aedDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r11 = (033M) this.LLJJIJI;
            C1Q5B c1q5b = this.LLJJIJIIJIL;
            19jk r6 = new 19jk(this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, (03z4) null, r11);
            this.LL = 1;
            obj = c1q5b.LIZLLL("aed", r6, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RouteWorkflow@1b12.prefetchVisual$2$aedDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJJ.LIZ(58, "aed", "AED done", "");
        02xm.LIZIZ("RouteWorkflow@1b12.prefetchVisual$2$aedDeferred$1");
        return obj;
    }
}
