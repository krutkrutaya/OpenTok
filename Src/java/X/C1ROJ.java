package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1RoJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoJ {
    public static final C1RoJ LIZLLL = new C1RoJ();
    public final HashMap<Integer, C1RoK> LIZ = new HashMap<>();
    public final List<C1RoL> LIZIZ;
    public int LIZJ;

    public C1RoJ() {
        new HashSet();
        this.LIZIZ = new ArrayList();
        this.LIZJ = 0;
    }

    public final void LIZ(C1RoL c1RoL) {
        int size = ((ArrayList) this.LIZIZ).size();
        if (((ArrayList) this.LIZIZ).size() <= 0) {
            ListProtector.add(this.LIZIZ, size, c1RoL);
        } else {
            c1RoL.getClass();
            throw null;
        }
    }

    public final void LIZIZ() {
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw null;
        }
    }

    public final void LIZJ() {
        if (((ArrayList) this.LIZIZ).size() <= 0) {
            return;
        }
        ListProtector.get(this.LIZIZ, 0).getClass();
        throw null;
    }
}
