package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.040F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public enum C040F {
    DEFAULT,
    LAZY,
    ATOMIC,
    UNDISPATCHED;

    public static /* synthetic */ void isLazy$annotations() {
    }

    public static C040F valueOf(String str) {
        return (C040F) C309207Xq.LIZ(C040F.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final <T> void invoke(Function1<? super InterfaceC252503z4<? super T>, ? extends Object> function1, InterfaceC252503z4<? super T> interfaceC252503z4) throws 09uT {
        int i = C2601040s.LIZ[ordinal()];
        if (i == 1) {
            try {
                InterfaceC252503z4 interfaceC252503z4LIZLLL = C2607040y.LIZLLL(C2607040y.LIZ(function1, interfaceC252503z4));
                Unit unit = Unit.LIZ;
                C030D.m2constructorimpl(unit);
                C041A.LIZ(unit, null, interfaceC252503z4LIZLLL);
                return;
            } finally {
                C030F c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
                interfaceC252503z4.resumeWith(c030f);
            }
        }
        if (i == 2) {
            0Bq5.LIZIZ(function1, interfaceC252503z4);
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            return;
        }
        AnonymousClass0412.LIZ(interfaceC252503z4);
        try {
            CoroutineContext context = interfaceC252503z4.getContext();
            Object objLIZJ = C041E.LIZJ(null, context);
            try {
                C170703ls.LJ(1, function1);
                Object objInvoke = function1.invoke(interfaceC252503z4);
                if (objInvoke != C042Q.LJFF()) {
                    C030D.m2constructorimpl(objInvoke);
                    interfaceC252503z4.resumeWith(objInvoke);
                }
            } finally {
                C041E.LIZ(objLIZJ, context);
            }
        } catch (Throwable th) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <R, T> void invoke(Function2<? super R, ? super InterfaceC252503z4<? super T>, ? extends Object> function2, R r, InterfaceC252503z4<? super T> interfaceC252503z4) {
        int i = C2601040s.LIZ[ordinal()];
        if (i == 1) {
            C2603040u.LIZ(function2, r, interfaceC252503z4);
            return;
        }
        if (i == 2) {
            0Bq5.LIZJ(function2, r, interfaceC252503z4);
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            return;
        }
        AnonymousClass0412.LIZ(interfaceC252503z4);
        try {
            CoroutineContext context = interfaceC252503z4.getContext();
            Object objLIZJ = C041E.LIZJ(null, context);
            try {
                C170703ls.LJ(2, function2);
                Object objInvoke = function2.invoke(r, interfaceC252503z4);
                if (objInvoke != C042Q.LJFF()) {
                    C030D.m2constructorimpl(objInvoke);
                    interfaceC252503z4.resumeWith(objInvoke);
                }
            } finally {
                C041E.LIZ(objLIZJ, context);
            }
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            interfaceC252503z4.resumeWith(c030f);
        }
    }

    public final boolean isLazy() {
        return this == LAZY;
    }
}
