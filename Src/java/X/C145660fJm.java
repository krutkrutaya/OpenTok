package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145660fJm {
    public static final Set<String> LIZIZ = Collections.singleton(C243320xCu.LLJLLL);
    public final LinkedHashSet<C145600fJg> LIZ = new LinkedHashSet<>();

    public final void LIZ(List<? extends InterfaceC145680fJo> list) {
        if (list == null) {
            this.LIZ.clear();
            return;
        }
        for (InterfaceC145680fJo interfaceC145680fJo : list) {
            Iterator<C145600fJg> it2 = this.LIZ.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().LLJJJJJIL, interfaceC145680fJo.LIZ())) {
                    it2.remove();
                }
            }
        }
    }
}
