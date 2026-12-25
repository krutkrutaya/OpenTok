package X;

import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1B55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B55 implements C1B5L {
    public final C263741B4u LIZ;
    public final List<C1B5Q> LIZIZ = new ArrayList();
    public Set<? extends ILifecycleProducer> LIZJ;

    public C1B55(C263741B4u c263741B4u) {
        this.LIZ = c263741B4u;
    }

    @Override // X.C1B5L
    public final void LIZ(InterfaceC264001B5u interfaceC264001B5u, EnumC263941B5o enumC263941B5o, 0XqO r6) {
        if (enumC263941B5o == null) {
            enumC263941B5o = EnumC263941B5o.EXEC_ON_MAIN;
        }
        C1B5G c1b5g = new C1B5G(interfaceC264001B5u, enumC263941B5o, r6, 4);
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            ((C1B5Q) it.next()).LIZ(c1b5g);
        }
    }
}
