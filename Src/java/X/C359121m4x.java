package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359121m4x {
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1m4y, X.1m7A] */
    public static AbstractC359131m4y LIZ(C1m5C c1m5C, final Function1 function1, final Function1 function12) {
        int i = C359111m4w.LIZ[c1m5C.ordinal()];
        if (i == 1) {
            AbstractC359131m4y abstractC359131m4y = new AbstractC359131m4y(function1) { // from class: X.1m7B
                @Override // X.AbstractC359131m4y
                public final Object LIZ(03z4<? super Unit> r3) {
                    Object objInvoke = function12.invoke(r3);
                    return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
                }
            };
            AbstractC359131m4y.LIZIZ.add(abstractC359131m4y);
            if (AbstractC359131m4y.LJFF) {
                return abstractC359131m4y;
            }
            LIZJ();
            return abstractC359131m4y;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            ?? r3 = new AbstractC359131m4y(function1) { // from class: X.1m7A
                @Override // X.AbstractC359131m4y
                public final Object LIZ(03z4<? super Unit> r32) {
                    Object objInvoke = function12.invoke(r32);
                    return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
                }
            };
            040A.LIZLLL(03SW.LIZ(AbstractC359131m4y.LIZLLL), (CoroutineContext) null, (040F) null, new C361161mCt(r3, null), 3);
            return r3;
        }
        AbstractC359131m4y abstractC359131m4y2 = new AbstractC359131m4y(function1) { // from class: X.1m79
            @Override // X.AbstractC359131m4y
            public final Object LIZ(03z4<? super Unit> r32) {
                Object objInvoke = function12.invoke(r32);
                return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
            }
        };
        AbstractC359131m4y.LIZJ.add(abstractC359131m4y2);
        if (AbstractC359131m4y.LJFF) {
            return abstractC359131m4y2;
        }
        LIZJ();
        return abstractC359131m4y2;
    }

    public static void LIZJ() {
        C359091m4u.LIZ(true, new C360551mAk());
        AbstractC359131m4y.LJFF = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C361151mCs(null), 3);
    }
}
