package X;

import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.055F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C055F {
    public AbstractC2514055z LL;
    public final CopyOnWriteArrayList<InterfaceC068904Xu> LLJJIJI = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<Object> LLJJIJIIJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<064g> LLJJIJIL = new CopyOnWriteArrayList<>();

    public void LIZLLL(InterfaceC068704Xs interfaceC068704Xs) {
        if (03SI.LJJJJJL(interfaceC068704Xs, this.LLJJIJI)) {
            throw new RuntimeException("have been added, cannot add again");
        }
        if (interfaceC068704Xs instanceof InterfaceC068904Xu) {
            this.LLJJIJI.add(interfaceC068704Xs);
        }
        if (interfaceC068704Xs instanceof 064g) {
            this.LLJJIJIL.add(interfaceC068704Xs);
        }
    }

    public abstract Bundle LJ();

    public String LJIIIZ() {
        return "";
    }

    public abstract Class<? extends Fragment> LJIJ();

    public final LinkedList<C055F> LJIJI() {
        LinkedList<C055F> linkedList = new LinkedList<>();
        for (C055F c055f = this; c055f != null; c055f = c055f.LL) {
            linkedList.add(0, c055f);
        }
        return linkedList;
    }

    public void LJIJJ(C055F c055f, C055F c055f2, List<InterfaceC2495055g> list) {
        if (c055f2 != null) {
            if (Intrinsics.LJI(c055f != null ? c055f.tag() : null, c055f2.tag())) {
                return;
            }
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((InterfaceC2495055g) it2.next()).qx(c055f != null ? c055f.tag() : null, c055f2.tag());
            }
        }
    }

    public void LJIJJLI(C055F c055f, C055F c055f2, CopyOnWriteArrayList<InterfaceC2495055g> copyOnWriteArrayList) {
        Iterator<InterfaceC2495055g> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            it2.next().qx(c055f != null ? c055f.tag() : null, c055f2.tag());
        }
    }

    public final void LJIL(AbstractC2514055z abstractC2514055z) {
        String stackTraceString = abstractC2514055z == null ? Log.getStackTraceString(new Exception()) : "";
        C054Q c054q = AnonymousClass0546.LIZ;
        if (c054q != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set parent: child: ");
            sbLIZ.append(this);
            sbLIZ.append(", parent: ");
            sbLIZ.append(abstractC2514055z);
            sbLIZ.append(", extra: ");
            sbLIZ.append(stackTraceString);
            c054q.log(02y4.LIZIZ(sbLIZ));
        }
        this.LL = abstractC2514055z;
    }

    public abstract String tag();
}
