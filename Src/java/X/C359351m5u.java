package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359351m5u {
    public final C0Xs2 LIZ;
    public final int LIZIZ;
    public final Function1<C0Xs3, Boolean> LIZJ;
    public final LinkedHashMap<0Uh8, C359341m5t> LIZLLL = new LinkedHashMap<>();
    public final Set<0Uh8> LJ = new LinkedHashSet();

    /* JADX WARN: Multi-variable type inference failed */
    public C359351m5u(C0Xs2 c0Xs2, int i, Function1<? super C0Xs3, Boolean> function1) {
        this.LIZ = c0Xs2;
        this.LIZIZ = i;
        this.LIZJ = function1;
    }

    public final void LIZ() {
        List<C359341m5t> listLLIIL = 03SI.LLIIL(this.LIZLLL.values());
        this.LIZLLL.clear();
        this.LJ.clear();
        for (C359341m5t c359341m5t : listLLIIL) {
            int i = c359341m5t.LIZJ;
            if (i > 1 && !c359341m5t.LJI) {
                this.LIZJ.invoke(new C0Xs3(this.LIZ, c359341m5t.LIZIZ, i));
            }
        }
    }

    public final void LIZIZ() {
        Iterator<T> it2 = this.LIZLLL.values().iterator();
        while (it2.hasNext()) {
            ((C359341m5t) it2.next()).LIZLLL = 0;
        }
    }
}
