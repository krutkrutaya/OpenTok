package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1mGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGB extends C361981mFx {
    public final C1mEC LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1mGB(C1mFO c1mFO, Context context) {
        super(context);
        final String str = c1mFO.LJIJJLI;
        this.LLJJJ = new C1mEC(0304.LJIILJJIL(new C1mFS[]{new C1mEB(str) { // from class: X.1mFS
            {
                ((ArrayList) this.LIZ).add(new C361901mFp());
                ((ArrayList) this.LIZ).add(new C361831mFi(str));
                ((ArrayList) this.LIZ).add(new C361881mFn());
                ((ArrayList) this.LIZ).add(new C1mFY());
                ((ArrayList) this.LIZ).add(new C361861mFl());
            }
        }}));
    }

    @Override // X.C361981mFx
    public final void LIZ() {
        Iterator<? extends C1mEB> it2 = this.LLJJJ.LIZ.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) it2.next().LIZ).iterator();
            while (it3.hasNext()) {
                ((C1mED) it3.next()).LJIIJJI();
            }
        }
    }

    @Override // X.C361981mFx
    public final void LIZIZ() {
        Iterator<? extends C1mEB> it2 = this.LLJJJ.LIZ.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) it2.next().LIZ).iterator();
            while (it3.hasNext()) {
                it3.next().getClass();
            }
        }
    }

    @Override // X.C361981mFx
    public final void LIZJ() {
        Iterator<? extends C1mEB> it2 = this.LLJJJ.LIZ.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) it2.next().LIZ).iterator();
            while (it3.hasNext()) {
                ((C1mED) it3.next()).LJIIL();
            }
        }
    }

    @Override // X.C361981mFx
    public final void LIZLLL() {
        Iterator<? extends C1mEB> it2 = this.LLJJJ.LIZ.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) it2.next().LIZ).iterator();
            while (it3.hasNext()) {
                ((C1mED) it3.next()).LJIILIIL();
            }
        }
    }

    public final void LJFF() {
        Iterator<? extends C1mEB> it2 = this.LLJJJ.LIZ.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) it2.next().LIZ).iterator();
            while (it3.hasNext()) {
                C1mED c1mED = (C1mED) it3.next();
                c1mED.LLJJIJIIJIL = this;
                c1mED.LJIIIZ();
            }
        }
    }

    public final void LJI() {
        C1mEC c1mEC = this.LLJJJ;
        Iterator<? extends C1mEB> it2 = c1mEC.LIZ.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) it2.next().LIZ).iterator();
            while (it3.hasNext()) {
                ((C1mED) it3.next()).LJIIJ();
            }
        }
        c1mEC.LIZ.clear();
    }
}
