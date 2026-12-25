package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$bindRealCartBadge$1$1", f = "PdpFragment.kt", l = {1328}, m = "invokeSuspend")
/* renamed from: X.0wfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222500wfK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PdpFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222500wfK(PdpFragment pdpFragment, 03z4<? super C222500wfK> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C222500wfK c222500wfK = new C222500wfK(this.LLJJIJIIJIL, r4);
        c222500wfK.LLJJIJI = obj;
        return c222500wfK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpFragment@d2f1.bindRealCartBadge$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r4 = (033M) this.LLJJIJI;
                this.LLJJIJIIJIL.mZ().LIZIZ();
                this.LLJJIJIIJIL.jZ().LIZ(this.LLJJIJIIJIL.mZ().LJI());
                040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C222520wfM(this.LLJJIJIIJIL, null), 3);
                040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C222490wfJ(this.LLJJIJIIJIL, null), 3);
                this.LL = 1;
                if (03zw.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("PdpFragment@d2f1.bindRealCartBadge$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            throw new 0bLq();
        } catch (Throwable th) {
            this.LLJJIJIIJIL.mZ().LJIILIIL();
            throw th;
        }
    }
}
