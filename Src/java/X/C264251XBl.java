package X;

import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1XBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264251XBl {
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public transient AbstractC265491XGf LJIILLIIL;
    public transient C1XHF LJIIZILJ;
    public final C1XBJ LIZ = new C1XBJ(0);
    public Collection<C264291XBp> LJIILL = new ConcurrentHashSet();

    public final void LIZ(long j, int i, AbstractC265491XGf abstractC265491XGf) {
        Object next;
        Iterator<T> it = this.LJIILL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C264291XBp c264291XBp = (C264291XBp) next;
            if (c264291XBp.LIZ == j && c264291XBp.LIZIZ == i) {
                break;
            }
        }
        C264291XBp c264291XBp2 = (C264291XBp) next;
        if (c264291XBp2 == null) {
            c264291XBp2 = new C264291XBp(i, j, (String) null, 12);
            this.LJIILL.add(c264291XBp2);
        }
        synchronized (c264291XBp2) {
            c264291XBp2.LIZIZ(abstractC265491XGf);
        }
    }

    public final void LIZIZ(int i, long j, String str) {
        this.LJIILL.add(new C264291XBp(i, j, str, 4));
    }
}
