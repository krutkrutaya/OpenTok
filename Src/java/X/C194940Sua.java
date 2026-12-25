package X;

import com.bytedance.android.live.base.model.user.User;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Sua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194940Sua {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final List<0PMz> LJ = new ArrayList();
    public final List<InterfaceC195010Suh> LJFF = new ArrayList();
    public final List<0PMy> LJI = new ArrayList();
    public boolean LJII;

    public final void LIZ(0PN0 r2) {
        ((ArrayList) this.LJ).add(r2);
        ((ArrayList) this.LJI).add(r2);
    }

    public final void LIZIZ(0MEB r3, int i) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJJII(i);
        }
    }

    public final void LIZJ(0MEB r3, int i) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJIIL(i);
        }
    }

    public final void LIZLLL(0MEB r3) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJ();
        }
    }

    public final void LJ(0MEB r3, int i) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJJIII(i);
        }
    }

    public final void LJFF(0MEB r3) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LIZIZ();
        }
    }

    public final void LJI(0MEB r5) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJJIJL(this.LIZJ, r5);
        }
        this.LIZLLL++;
    }

    public final void LJII(0MEB r5) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LIZ(this.LIZ, r5);
        }
        this.LIZ++;
    }

    public final void LJIIIIZZ(0MEB r3) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJJIIZ();
        }
    }

    public final void LJIIIZ(0BEM r3, AbstractC196420Swy abstractC196420Swy, boolean z, User user) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LIZJ(r3, abstractC196420Swy, z, user);
        }
    }

    public final void LJIIJ(0MEB r3, boolean z) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJJIIJ(r3, z);
        }
    }

    public final void LJIIJJI(0MEB r3) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJIIZILJ();
        }
    }

    public final void LJIIL(InterfaceC195630Svh<? extends IMessage> interfaceC195630Svh, 0BEM r4) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJJIJLIJ(r4);
        }
    }

    public final void LJIILIIL() {
        this.LJII = true;
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((0PMy) it.next()).onPause();
        }
    }

    public final void LJIILJJIL(List<? extends 0MEB> list, 1do2 r4) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJI(list, r4);
        }
    }

    public final void LJIILL() {
        this.LJII = false;
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((0PMy) it.next()).onResume();
        }
    }

    public final void LJIILLIIL(long j, List list) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJFF(j, list);
        }
    }

    public final void LJIIZILJ(0MEB r3) {
        if (this.LJII) {
            return;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (it.hasNext()) {
            ((0PMz) it.next()).LJJJI(r3);
        }
    }
}
