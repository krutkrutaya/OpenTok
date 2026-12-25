package X;

import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.sequences.Sequence;

/* renamed from: X.03ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C256103ze {
    public static C058303Lc LIZ() {
        return new C058303Lc(null);
    }

    public static final void LIZIZ(CoroutineContext coroutineContext, CancellationException cancellationException) {
        C03LW c03lw = (C03LW) coroutineContext.get(C03LW.LLIIJLIL);
        if (c03lw != null) {
            c03lw.LIZ(cancellationException);
        }
    }

    public static final Object LIZJ(C03LW c03lw, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        c03lw.LIZ(null);
        Object objLLILLL = c03lw.LLILLL(interfaceC252503z4);
        return objLLILLL != C042Q.LJFF() ? Unit.LIZ : objLLILLL;
    }

    public static void LIZLLL(CoroutineContext coroutineContext) {
        Sequence<C03LW> children;
        C03LW c03lw = (C03LW) coroutineContext.get(C03LW.LLIIJLIL);
        if (c03lw == null || (children = c03lw.getChildren()) == null) {
            return;
        }
        Iterator<C03LW> it = children.iterator();
        while (it.hasNext()) {
            it.next().LIZ(null);
        }
    }

    public static void LJ(C03LW c03lw) {
        Iterator<C03LW> it = c03lw.getChildren().iterator();
        while (it.hasNext()) {
            it.next().LIZ(null);
        }
    }

    public static final void LJFF(CoroutineContext coroutineContext) {
        C03LW c03lw = (C03LW) coroutineContext.get(C03LW.LLIIJLIL);
        if (c03lw != null) {
            LJI(c03lw);
        }
    }

    public static final void LJI(C03LW c03lw) {
        if (!c03lw.isActive()) {
            throw c03lw.LJJIJL();
        }
    }

    public static final C03LW LJII(CoroutineContext coroutineContext) {
        C03LW c03lw = (C03LW) coroutineContext.get(C03LW.LLIIJLIL);
        if (c03lw != null) {
            return c03lw;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Current context doesn't contain Job in it: ");
        sbLIZ.append(coroutineContext);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final boolean LJIIIIZZ(CoroutineContext coroutineContext) {
        C03LW c03lw = (C03LW) coroutineContext.get(C03LW.LLIIJLIL);
        if (c03lw != null) {
            return c03lw.isActive();
        }
        return true;
    }
}
