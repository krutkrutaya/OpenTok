package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Bdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79450Bdr {
    public int LIZJ;
    public long LJ;
    public final Object LIZ = new Object();
    public final ArrayList<C0Be5> LIZIZ = new ArrayList<>();
    public final ArrayList<C79770Bex> LIZLLL = new ArrayList<>();

    public final C0Be5 LIZ(C0BdN c0BdN) {
        C0Be5 c0Be5LIZIZ;
        synchronized (this.LIZ) {
            c0Be5LIZIZ = LIZIZ(c0BdN);
        }
        return c0Be5LIZIZ;
    }

    public final C0Be5 LIZIZ(C0BdN c0BdN) {
        C0Be5 next;
        Iterator<C0Be5> it = this.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZIZ.get() == c0BdN) {
                break;
            }
        }
        return next;
    }

    public final C79770Bex LIZJ(C0Be5 c0Be5) {
        C79770Bex next;
        Iterator<C79770Bex> it = this.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZ == c0Be5) {
                break;
            }
        }
        return next;
    }

    public final List<C79770Bex> LIZLLL() {
        ArrayList<C79770Bex> arrayList = this.LIZLLL;
        ArrayList arrayList2 = new ArrayList();
        Iterator<C79770Bex> it = arrayList.iterator();
        while (it.hasNext()) {
            C79770Bex next = it.next();
            if (next.LIZ.LIZIZ.get() == null) {
                arrayList2.add(next);
            }
        }
        this.LIZLLL.removeAll(03SI.LLILII(arrayList2));
        return arrayList2;
    }
}
