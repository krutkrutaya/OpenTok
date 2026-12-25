package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Ac5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247671Ac5 {
    public final View LIZ;
    public RecyclerView LIZIZ;
    public 03LW LIZLLL;
    public final List<035c> LIZJ = new CopyOnWriteArrayList();
    public boolean LJ = true;
    public final 02zH LJFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 12));

    public C247671Ac5(View view) {
        this.LIZ = view;
    }

    public static boolean LIZLLL(View view) {
        Rect rect = new Rect();
        return !view.getGlobalVisibleRect(rect) || rect.width() * rect.height() <= (view.getWidth() * view.getHeight()) / 2;
    }

    public final void LIZ() {
        RecyclerView recyclerView;
        if (this.LIZIZ == null) {
            RecyclerView parent = this.LIZ.getParent();
            while (true) {
                recyclerView = null;
                if (!(parent instanceof View)) {
                    break;
                }
                if (parent instanceof RecyclerView) {
                    recyclerView = parent;
                    break;
                } else {
                    View view = (View) parent;
                    parent = view != null ? view.getParent() : null;
                }
            }
            this.LIZIZ = recyclerView;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener((00IG) this.LJFF.getValue());
            }
            RecyclerView recyclerView2 = this.LIZIZ;
            if (recyclerView2 != null) {
                recyclerView2.addOnScrollListener((00IG) this.LJFF.getValue());
            }
        }
    }

    public final void LIZIZ(View view) {
        ((CopyOnWriteArrayList) this.LIZJ).clear();
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.addLast(view);
        while (!arrayDeque.isEmpty()) {
            View view2 = (View) arrayDeque.getFirst();
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (viewGroup.getChildAt(i).getVisibility() == 0) {
                        if (viewGroup.getChildAt(i) instanceof 0Rif) {
                            View childAt = viewGroup.getChildAt(i);
                            if ((childAt instanceof 0Rif) && childAt != null) {
                                ((CopyOnWriteArrayList) this.LIZJ).add(childAt);
                            }
                        }
                        if (viewGroup.getChildAt(i) instanceof 0Rig) {
                            View childAt2 = viewGroup.getChildAt(i);
                            if ((childAt2 instanceof 0Rig) && childAt2 != null) {
                                ((CopyOnWriteArrayList) this.LIZJ).add(childAt2);
                            }
                        }
                        arrayDeque.addLast(viewGroup.getChildAt(i));
                    }
                }
            }
            arrayDeque.pollFirst();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0076 A[LOOP:1: B:16:0x0037->B:36:0x0076, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.035c LIZJ() {
        /*
            r7 = this;
            java.util.List<X.035c> r0 = r7.LIZJ
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            java.util.Iterator r2 = r0.iterator()
            r6 = 0
        L9:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r1 = r2.next()
            X.035b r1 = (X.035b) r1
            java.lang.Boolean r0 = r1.P4()
            if (r0 == 0) goto L24
            boolean r0 = r0.booleanValue()
        L1f:
            if (r0 != 0) goto L2a
            int r6 = r6 + 1
            goto L9
        L24:
            boolean r0 = r1.isPlaying()
            goto L1f
        L29:
            r6 = -1
        L2a:
            java.util.List<X.035c> r0 = r7.LIZJ
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            int r5 = r0.size()
            r4 = 0
            if (r5 > 0) goto L36
            return r4
        L36:
            r3 = 1
        L37:
            java.util.List<X.035c> r1 = r7.LIZJ
            int r0 = r6 + r3
            int r0 = r0 % r5
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            boolean r0 = r2 instanceof X.035b
            if (r0 == 0) goto L79
            X.035b r2 = (X.035b) r2
            if (r2 == 0) goto L7a
            java.lang.Boolean r1 = r2.P4()
            if (r1 != 0) goto L56
            boolean r0 = r2.isPlaying()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L56:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L74
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L74
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L74
            boolean r0 = LIZLLL(r2)
            if (r0 != 0) goto L74
            boolean r0 = r2 instanceof X.035c
            if (r0 == 0) goto L73
            r4 = r2
            X.035c r4 = (X.035c) r4
        L73:
            return r4
        L74:
            if (r3 == r5) goto L7c
            int r3 = r3 + 1
            goto L37
        L79:
            r2 = r4
        L7a:
            r1 = r4
            goto L56
        L7c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247671Ac5.LIZJ():X.035c");
    }

    public final void LJ() {
        0Rif r2;
        Iterator it = ((CopyOnWriteArrayList) this.LIZJ).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0Rig r22 = (035c) next;
            if (r22 != null) {
                if (r22 instanceof 0Rig) {
                    0Rig r23 = r22;
                    if (r23 != null) {
                        r23.LJJIIZ();
                    }
                } else if ((r22 instanceof 0Rif) && (r2 = (0Rif) r22) != null) {
                    r2.LJIILL();
                }
            }
            i = i2;
        }
        03LW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZLLL = null;
    }

    public final void LJFF() {
        LIZ();
        LIZIZ(this.LIZ);
        0Rig r1 = LIZJ();
        if (r1 != null) {
            this.LJ = false;
            if (r1 instanceof 0Rig) {
                r1.LJIL();
            } else if (r1 instanceof 0Rif) {
                ((0Rif) r1).e5();
            }
            if (this.LIZLLL == null) {
                this.LIZLLL = C0FC3.LJ(this.LIZ, new C247651Ac3(this, null));
            }
        }
    }
}
