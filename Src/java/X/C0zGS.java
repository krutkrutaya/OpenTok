package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.MinisPreloadWorkFlow$generateFlow$1$execute$2", f = "MinisPreloadWorkFlow.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0ZGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C0ZGT LLJJIJIIJIL;
    public final /* synthetic */ C0ZGV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGS(C0ZGT c0zgt, C0ZGV c0zgv, 03z4<? super C0ZGS> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0zgt;
        this.LLJJIJIL = c0zgv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZGS(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it2;
        02xm.LIZ("MinisPreloadWorkFlow@4198.generateFlow$1$execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            it2 = ((ArrayList) this.LLJJIJIIJIL.LIZIZ).iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it2 = (Iterator) this.LL;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            List<? extends C0ZGX> list = (List) it2.next();
            C0ZGV c0zgv = this.LLJJIJIL;
            0qeZ r0 = this.LLJJIJIIJIL.LIZ;
            this.LL = it2;
            this.LLJJIJI = 1;
            if (c0zgv.LIZ(r0, list, this) == objLJFF) {
                02xm.LIZIZ("MinisPreloadWorkFlow@4198.generateFlow$1$execute$2");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPreloadWorkFlow@4198.generateFlow$1$execute$2");
        return unit;
    }
}
