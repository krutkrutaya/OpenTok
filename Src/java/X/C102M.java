package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performFirstPageSync$result$1", f = "DefaultUCPCartManager.kt", l = {490}, m = "invokeSuspend")
/* renamed from: X.102M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102M extends 03z8 implements Function1<03z4<? super 0wfx<? extends AnonymousClass1025>>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102M(C102G c102g, 03z4<? super C102M> r3) {
        super(1, r3);
        this.LLJJIJI = c102g;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C102M(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.performFirstPageSync$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C102G c102g = this.LLJJIJI;
            AnonymousClass1023 anonymousClass1023 = c102g.LIZ;
            int iIntValue = ((Number) c102g.LJ.invoke()).intValue();
            if (iIntValue < 1) {
                iIntValue = 1;
            }
            UCPCartContextDto uCPCartContextDtoLJIJI = this.LLJJIJI.LJIJI();
            this.LL = 1;
            obj = anonymousClass1023.LIZLLL(iIntValue, "", uCPCartContextDtoLJIJI, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performFirstPageSync$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0wfw r12 = (0wfx) obj;
        if (r12 instanceof 0wfw) {
            C102G c102g2 = this.LLJJIJI;
            ReentrantLock reentrantLock = c102g2.LJIIJ;
            reentrantLock.lock();
            try {
                c102g2.LJJIJL(c102g2.LIZIZ.LJIIIZ((AnonymousClass1025) r12.LIZIZ, c102g2.LJIIJJI));
                c102g2.LJJIJIIJI(null);
                0wfa r0 = ((AnonymousClass1025) r12.LIZIZ).LIZIZ;
                c102g2.LJJIJ(r0 != null ? r0.LIZJ : null);
            } finally {
                reentrantLock.unlock();
            }
        }
        02xm.LIZIZ("DefaultUCPCartManager@552b.performFirstPageSync$result$1");
        return r12;
    }
}
