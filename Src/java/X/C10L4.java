package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.UCPCartOperationScheduler$reclaimAbandonedTask$2", f = "UCPCartOperationScheduler.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.10L4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10L4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C10L3 LLJJIJI;
    public C10L7 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C10L3 LLJJJ;
    public final /* synthetic */ C10L7 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10L4(C10L3 c10l3, C10L7 c10l7, 03z4<? super C10L4> r4) {
        super(2, r4);
        this.LLJJJ = c10l3;
        this.LLJJJIL = c10l7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C10L4(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C10L3 c10l3;
        03v2 r6;
        C10L7 c10l7;
        02xm.LIZ("UCPCartOperationScheduler@265f.reclaimAbandonedTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c10l3 = this.LLJJJ;
            r6 = c10l3.LIZ;
            c10l7 = this.LLJJJIL;
            this.LL = r6;
            this.LLJJIJI = c10l3;
            this.LLJJIJIIJIL = c10l7;
            this.LLJJIJIL = 1;
            if (r6.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("UCPCartOperationScheduler@265f.reclaimAbandonedTask$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c10l7 = this.LLJJIJIIJIL;
            c10l3 = this.LLJJIJI;
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            boolean zLJJIIJ = 03S5.LJJIIJ(c10l3.LIZLLL, true, new AwS548S0100000_27_I1(c10l7, 1));
            boolean zLJFF = c10l3.LJFF(c10l7.LIZ);
            if (zLJJIIJ || zLJFF) {
                C237200zw5 c237200zw5 = C237200zw5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("acquire cancelled: reclaimed (queued=");
                sbLIZ.append(zLJJIIJ);
                sbLIZ.append(", lane=");
                sbLIZ.append(zLJFF);
                sbLIZ.append(')');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c237200zw5.getClass();
                C237200zw5.LIZJ("scheduler", strLIZIZ);
                c10l3.LIZLLL();
            }
            r6.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UCPCartOperationScheduler@265f.reclaimAbandonedTask$2");
            return unit;
        } catch (Throwable th) {
            r6.LIZJ((Object) null);
            throw th;
        }
    }
}
