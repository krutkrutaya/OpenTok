package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* renamed from: X.0RkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163100RkK extends C153550RNx {
    public final View LJIILIIL;
    public final ArrayList<035c> LJIILJJIL = new ArrayList<>();
    public 03LW LJIILL;

    public C163100RkK(View view) {
        this.LJIILIIL = view;
    }

    public static void LJIIL(035c r1) {
        if (r1 == null) {
            return;
        }
        if (!(r1 instanceof C162080Rig)) {
            r1.LLJZIJLIL();
            return;
        }
        C162080Rig c162080Rig = (C162080Rig) r1;
        if (c162080Rig != null) {
            c162080Rig.LJJIIZ();
        }
    }

    @Override // X.C153550RNx
    public final void LJI() {
        super.LJI();
        Iterator<035c> it = this.LJIILJJIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            035c next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LJIIL(next);
            i = i2;
        }
        03LW r0 = this.LJIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILL = null;
    }

    @Override // X.C153550RNx
    public final void LJIIIIZZ() {
        035b next;
        Iterator<035c> it = this.LJIILJJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            035b r1 = next;
            Boolean boolP4 = r1.P4();
            if (boolP4 != null ? boolP4.booleanValue() : r1.isPlaying()) {
                break;
            }
        }
        LJIIL((035c) next);
        super.LJIIIIZZ();
        this.LJIILJJIL.clear();
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.addLast(this.LJIILIIL);
        while (!arrayDeque.isEmpty()) {
            View view = (View) arrayDeque.getFirst();
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (viewGroup.getChildAt(i).getVisibility() == 0) {
                        if (viewGroup.getChildAt(i) instanceof C162070Rif) {
                            035c childAt = viewGroup.getChildAt(i);
                            if ((childAt instanceof C162070Rif) && childAt != null) {
                                this.LJIILJJIL.add(childAt);
                            }
                        }
                        if (viewGroup.getChildAt(i) instanceof C162080Rig) {
                            035c childAt2 = viewGroup.getChildAt(i);
                            if ((childAt2 instanceof C162080Rig) && childAt2 != null) {
                                this.LJIILJJIL.add(childAt2);
                            }
                        }
                        arrayDeque.addLast(viewGroup.getChildAt(i));
                    }
                }
            }
            arrayDeque.pollFirst();
        }
        03LW r0 = this.LJIILL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILL = null;
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIILL = 0FC3.LJ(this.LJIILIIL, new 1Ac1(this, (03z4) null));
    }

    @Override // X.C153550RNx
    public final void LJIIJJI(RecyclerView recyclerView, int i, int i2) {
    }
}
