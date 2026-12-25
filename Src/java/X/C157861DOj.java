package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157861DOj {
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(636));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(637));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(638));

    public final ConcurrentHashMap<String, CopyOnWriteArrayList<C1DOF>> LIZ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    public final void LIZIZ(C1DOF c1dof, String str) {
        InterfaceC214306jN interfaceC214306jN;
        if (str == null) {
            return;
        }
        CopyOnWriteArrayList<C1DOF> copyOnWriteArrayList = LIZ().get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            LIZ().put(str, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(c1dof)) {
            return;
        }
        copyOnWriteArrayList.add(c1dof);
        LIZ().put(str, copyOnWriteArrayList);
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            C157871DOk c157871DOk = (C157871DOk) it.next();
            if (Intrinsics.LJI(c157871DOk.LL, str) && c1dof.LIZIZ <= c157871DOk.LLJJIJI && (interfaceC214306jN = c1dof.LIZJ) != null) {
                interfaceC214306jN.yl(c157871DOk.LLJJIJIIJIL, str);
            }
        }
    }
}
