package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.041I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041I implements C041F {
    public final List<C041F> LIZ = new CopyOnWriteArrayList();

    @Override // X.C041F
    public final void LIZ(boolean z) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(z);
        }
    }

    @Override // X.C041F
    public final void LIZIZ() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ();
        }
    }

    @Override // X.C041F
    public final void LJFF() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJFF();
        }
    }

    @Override // X.C041F
    public final void LJI(int i) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            ((C041F) it.next()).LJI(i);
        }
    }

    @Override // X.C041F
    public final void LJII(int i) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJII(i);
        }
    }

    @Override // X.C041F
    public final void LJIIIIZZ(int i) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ(i);
        }
    }

    @Override // X.C041F
    public final void LJIIIZ(Map<String, ? extends Object> map) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ(map);
        }
    }

    @Override // X.C041F
    public final void LJIIJ() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJ();
        }
    }

    @Override // X.C041F
    public final void LJIIJJI(0AS3 r3) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJJI(r3);
        }
    }

    @Override // X.C041F
    public final void LJIILIIL(String str, Map<String, String> map) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIILIIL(str, map);
        }
    }

    @Override // X.C041F
    public final void LJIILJJIL() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIILJJIL();
        }
    }

    @Override // X.C041F
    public final void LJIILL() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIILL();
        }
    }

    @Override // X.C041F
    public final void LJIILLIIL(0AS3 r3) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIILLIIL(r3);
        }
    }

    @Override // X.C041F
    public final void LJIIZILJ(int i) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIZILJ(i);
        }
    }

    @Override // X.C041F
    public final void LJIJ(int i) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIJ(i);
        }
    }

    @Override // X.C041F
    public final void LJIJI(boolean z) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIJI(z);
        }
    }

    @Override // X.C041F
    public final void LJIJJ() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIJJ();
        }
    }

    @Override // X.C041F
    public final void onPause() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onPause();
        }
    }

    @Override // X.C041F
    public final void onRelease() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onRelease();
        }
    }

    @Override // X.C041F
    public final void onRenderStart() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onRenderStart();
        }
    }

    @Override // X.C041F
    public final void onReset() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onReset();
        }
    }

    @Override // X.C041F
    public final void onStop() {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onStop();
        }
    }

    @Override // X.C041F
    public final void onVideoSizeChanged(int i, int i2) {
        Iterator<C041F> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().onVideoSizeChanged(i, i2);
        }
    }
}
