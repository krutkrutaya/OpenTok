package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1AXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C245671AXh implements InterfaceC248131Acp {
    public static final int[] LIZIZ = new int[2];
    public final boolean LIZ = 05Fu.LIZJ(030C.LIZ());

    @Override // X.InterfaceC248131Acp
    public RecyclerView LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC248131Acp
    public final Boolean LIZJ() {
        return null;
    }

    @Override // X.InterfaceC248131Acp
    public void LIZLLL(boolean z) {
    }

    @Override // X.InterfaceC248131Acp
    public 0RNO LJ(int i, RecyclerView recyclerView, boolean z, boolean z2, Collection collection) {
        return null;
    }

    @Override // X.InterfaceC248131Acp
    public 0RNO LJFF(RecyclerView recyclerView, RecyclerView recyclerView2, Collection<? extends 0RNO> collection) {
        return null;
    }

    @Override // X.InterfaceC248131Acp
    public final 0RNO LJI(RecyclerView recyclerView, int i, int i2, Collection<? extends 0RNO> collection) {
        return null;
    }

    @Override // X.InterfaceC248131Acp
    public 0RNO LJII(RecyclerView recyclerView, int i, Collection<? extends 0RNO> collection) {
        Object next = null;
        if (collection.isEmpty() || i != 0) {
            return null;
        }
        if (!recyclerView.canScrollHorizontally(this.LIZ ? 1 : -1)) {
            Iterator<T> it = collection.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int position = ((0RNO) next).getPosition();
                    do {
                        Object next2 = it.next();
                        int position2 = ((0RNO) next2).getPosition();
                        if (position > position2) {
                            next = next2;
                            position = position2;
                        }
                    } while (it.hasNext());
                }
            }
            return (0RNO) next;
        }
        if (!recyclerView.canScrollHorizontally(this.LIZ ? -1 : 1)) {
            Iterator<T> it2 = collection.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    int position3 = ((0RNO) next).getPosition();
                    do {
                        Object next3 = it2.next();
                        int position4 = ((0RNO) next3).getPosition();
                        if (position3 < position4) {
                            next = next3;
                            position3 = position4;
                        }
                    } while (it2.hasNext());
                }
            }
            return (0RNO) next;
        }
        int[] iArr = LIZIZ;
        recyclerView.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        recyclerView.getLocationOnScreen(iArr);
        int width = (i2 + (iArr[0] + recyclerView.getWidth())) / 2;
        Iterator<T> it3 = collection.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                0RNO r1 = (0RNO) next;
                r1.getView().getLocationOnScreen(iArr);
                int iAbs = Math.abs(iArr[0] - width);
                View view = r1.getView();
                view.getLocationOnScreen(iArr);
                int iAbs2 = iAbs + Math.abs((iArr[0] + view.getWidth()) - width);
                do {
                    Object next4 = it3.next();
                    0RNO r12 = (0RNO) next4;
                    r12.getView().getLocationOnScreen(iArr);
                    int iAbs3 = Math.abs(iArr[0] - width);
                    View view2 = r12.getView();
                    view2.getLocationOnScreen(iArr);
                    int iAbs4 = iAbs3 + Math.abs((iArr[0] + view2.getWidth()) - width);
                    if (iAbs2 > iAbs4) {
                        next = next4;
                        iAbs2 = iAbs4;
                    }
                } while (it3.hasNext());
            }
        }
        return (0RNO) next;
    }

    @Override // X.InterfaceC248131Acp
    public 0RNO LJIIIIZZ(RecyclerView recyclerView, RecyclerView recyclerView2, Collection<? extends 0RNO> collection) {
        return null;
    }
}
