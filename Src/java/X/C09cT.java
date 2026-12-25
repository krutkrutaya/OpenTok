package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09cT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09cT extends 02zD implements 038Y<07sX<C09dK>, Function1<? super 07wB, ? extends 07wB>, 07wB, 07wB> {
    public C09cT() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        07wE r0;
        07sX r12 = (07sX) obj;
        Function1 function1 = (Function1) obj2;
        07wE r14 = (07wB) obj3;
        String str = (!(r14 instanceof 07wJ) || (r0 = r14) == null) ? null : (String) r0.getType();
        C09dH c09dH = ((C09dK) r12.getState()).LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(str, "fcp_execute_exchange_action")) {
            new 0CEt(jCurrentTimeMillis, c09dH, str);
            06Rh.LIZLLL();
        }
        Object objInvoke = function1.invoke(r14);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (Intrinsics.LJI(str, "fcp_execute_exchange_action")) {
            0C4z.LIZIZ.LJII(c09dH != null ? c09dH.LIZLLL : null, jCurrentTimeMillis2 - jCurrentTimeMillis);
            new 0CF5(jCurrentTimeMillis2, c09dH, str, jCurrentTimeMillis);
            06Rh.LIZLLL();
        }
        return objInvoke;
    }
}
