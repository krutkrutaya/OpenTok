package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334161SnO extends 0pAE {
    public final ViewGroup LIZIZ;
    public final 0pA8 LIZJ;
    public final View LIZLLL;
    public final 01dS<0pAH> LJ;
    public final ViewGroup LJFF;
    public final View LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public View LJIIIZ;
    public boolean LJIIJ;
    public final View LJIIJJI;
    public final List<View> LJIIL;
    public boolean LJIILIIL;
    public Function0<Unit> LJIILJJIL;
    public Function0<Unit> LJIILL;
    public View LJIILLIIL;
    public Boolean LJIIZILJ;
    public final List<Pair<View, Float>> LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public final int[] LJJ;
    public long LJJI;
    public boolean LJJIFFI;

    public C334161SnO(ViewGroup viewGroup, 0pA8 r7, RecyclerView recyclerView) {
        super(r7);
        this.LIZIZ = viewGroup;
        this.LIZJ = r7;
        this.LIZLLL = recyclerView;
        01dS<0pAH> r4 = r7.LJIIIZ;
        this.LJ = r4;
        this.LJFF = (ViewGroup) viewGroup.findViewById(2131365417);
        this.LJI = viewGroup.findViewById(2131374066);
        this.LJII = viewGroup.findViewById(2131367947);
        this.LJIIIIZZ = viewGroup.findViewById(2131391633);
        this.LJIIJJI = r7.LJIIL.findViewById(2131400153);
        this.LJIIL = 03BU.LJJIFFI(new View[]{r7.LJIIL.findViewById(2131396819), viewGroup.findViewById(2131365337)});
        this.LJIJ = new ArrayList();
        this.LJJ = new int[2];
        LiveState.LJIIJ(((00QU) r4).LJI, r7.LIZLLL, new AwS561S0100000_40_I1(this, 561));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static int LJJIJLIJ(0JbW r2) throws 09uT {
        int i = 0pCR.LIZ[r2.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 8;
        }
        throw new 09uT();
    }

    public final void LIZIZ() {
        this.LJIL = true;
        LJJIIJ(false, (Function0) null);
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJJI++;
        this.LJJIFFI = false;
        this.LJIIJ = false;
        12Uz.LIZ(this.LJIIIZ);
        this.LJIIIZ = null;
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
            00fM.LJJJI(viewGroup);
        }
        if (this.LJIJJ) {
            LJJIJIIJI();
        } else {
            12Uz.LIZLLL(this.LJIIIIZZ, 1.0f);
        }
        this.LJIJJ = false;
        this.LJIJJLI = false;
    }

    public final void LJI() {
        this.LJIL = false;
        if (this.LJIILIIL) {
            LJJIIJ(false, (Function0) null);
        }
        if (this.LJIIJ) {
            12Uz.LIZ(this.LJIIIZ);
            this.LJIIJ = false;
            this.LJIIIZ = null;
            ViewGroup viewGroup = this.LJFF;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                00fM.LJJJI(viewGroup);
            }
            this.LJIILL = null;
        }
        12Uz.LIZ(this.LJIIIIZZ);
        LJJIJ(false);
    }

    public final void LJIL(View view, boolean z, boolean z2, Function0<Unit> function0) {
        long j = this.LJJI + 1;
        this.LJJI = j;
        this.LJJIFFI = false;
        if (view != null && view.getParent() != null) {
            if (z2) {
                LJJIJL(z);
            }
            12Uz.LIZIZ(view, 0.0f, z, new C334171SnP(j, this, view, z2, function0));
            return;
        }
        boolean z3 = !z2;
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup != null) {
            00fM.LJLLJ((z3 && this.LJIIJ) ? 4 : 8, viewGroup);
        }
        this.LJIIIZ = null;
        if (z2) {
            LJJIJL(false);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean LJJI() {
        return this.LJIIJ;
    }

    public final boolean LJJIFFI() {
        return this.LJIILIIL;
    }

    public final void LJJII() {
        if (this.LJIIJ) {
            Function0<Unit> function0 = this.LJIILL;
            if (function0 != null) {
                function0.invoke();
            }
            if (this.LJIIJ) {
                ViewGroup viewGroup = this.LJFF;
                if (viewGroup == null || viewGroup.getVisibility() != 0) {
                    LJJIJL(true);
                    return;
                } else {
                    LJIL(this.LJIIIZ, true, true, (Function0) null);
                    return;
                }
            }
            return;
        }
        if (this.LJIILIIL) {
            return;
        }
        0pAH r2 = (0pAH) ((00QU) this.LJ).LIZ;
        View view = this.LJI;
        boolean z = (view == null || view.getVisibility() == LJJIJLIJ(r2.LIZIZ)) ? false : true;
        View view2 = this.LJII;
        boolean z2 = (view2 == null || view2.getVisibility() == LJJIJLIJ(r2.LIZ)) ? false : true;
        View view3 = this.LJIIIIZZ;
        boolean z3 = (view3 == null || view3.getAlpha() >= 1.0f || 12Uz.LIZ.containsKey(view3)) ? false : true;
        if (z || z2 || z3) {
            LJJIJ(true);
        }
    }

    public final void LJJIII(View view) {
        this.LJIILLIIL = view;
    }

    public final void LJJIIJ(boolean z, Function0<Unit> function0) {
        float f;
        List<View> listSingletonList;
        ViewGroup viewGroup;
        if (z == this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = z;
        if (!z) {
            this.LJIILJJIL = null;
            Boolean bool = this.LJIIZILJ;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                View view = this.LJIIJJI;
                if (view != null) {
                    view.setEnabled(zBooleanValue);
                }
            }
            this.LJIIZILJ = null;
            Iterator it = ((ArrayList) this.LJIJ).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                00fM.R4((View) pair.getFirst(), ((Number) pair.getSecond()).floatValue());
            }
            ((ArrayList) this.LJIJ).clear();
            if (!this.LJIIJ) {
                LJJIJ(true);
            }
            this.LJIJI = false;
            return;
        }
        this.LJIILJJIL = function0;
        View view2 = this.LJIIJJI;
        this.LJIIZILJ = view2 != null ? Boolean.valueOf(view2.isEnabled()) : null;
        View view3 = this.LJIIJJI;
        if (view3 != null) {
            view3.setEnabled(false);
        }
        LJJIJIIJIL(true);
        if (this.LIZJ.LJIIIIZZ.LIZIZ()) {
            f = 0.4f;
            View view4 = this.LIZLLL;
            if (view4 != null) {
                ((ArrayList) this.LJIJ).add(new Pair(view4, Float.valueOf(view4.getAlpha())));
                00fM.R4(view4, 0.4f);
            }
        } else {
            f = 0.34f;
        }
        for (View view5 : this.LJIIL) {
            if (!(view5 instanceof ViewGroup) || (viewGroup = (ViewGroup) view5) == null) {
                listSingletonList = Collections.singletonList(view5);
            } else {
                05qG r5 = 0303.LIZIZ();
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        r5.add(childAt);
                    }
                }
                List listLIZ = 0303.LIZ(r5);
                if (listLIZ.isEmpty()) {
                    listLIZ = Collections.singletonList(view5);
                }
                listSingletonList = listLIZ;
            }
            for (View view6 : listSingletonList) {
                ((ArrayList) this.LJIJ).add(new Pair(view6, Float.valueOf(view6.getAlpha())));
                00fM.R4(view6, f);
            }
        }
        this.LJIJI = true;
    }

    public final void LJJIIJZLJL(Function0<Unit> function0) {
        this.LJIILL = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(android.view.View r13, kotlin.jvm.functions.Function0 r14, boolean r15) {
        /*
            r12 = this;
            r9 = r12
            android.view.ViewGroup r5 = r9.LJFF
            r10 = r14
            if (r5 != 0) goto Lc
            if (r10 == 0) goto Lb
            r10.invoke()
        Lb:
            return
        Lc:
            int r0 = r5.getVisibility()
            r4 = 0
            r2 = 1
            if (r0 != 0) goto L8f
            android.view.View r0 = r9.LJIIIZ
            if (r0 != r13) goto L8f
            r6 = 1
        L19:
            r9.LJIIJ = r2
            r9.LJJIJIIJIL(r15)
            android.view.View r0 = r9.LJI
            if (r0 != 0) goto L24
            android.view.View r0 = r9.LJII
        L24:
            if (r0 == 0) goto L8d
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L8d
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L8d
            int r3 = r1.intValue()
        L3c:
            android.view.ViewParent r0 = r13.getParent()
            if (r0 != r5) goto L71
            android.view.ViewGroup$LayoutParams r1 = r13.getLayoutParams()
            if (r1 == 0) goto L51
            int r0 = r1.height
            if (r0 == r3) goto L51
            r1.height = r3
            X.00fM.U5(r13, r1)
        L51:
            r9.LJIIIZ = r13
            X.00fM.LJLLJ(r4, r5)
            long r7 = r9.LJJI
            r0 = 1
            long r7 = r7 + r0
            r9.LJJI = r7
            r9.LJJIFFI = r2
            if (r6 != 0) goto L65
            r0 = 0
            X.12Uz.LIZLLL(r13, r0)
        L65:
            kotlin.jvm.internal.AwS44S0200100_40_I1 r6 = new kotlin.jvm.internal.AwS44S0200100_40_I1
            r11 = 1
            r6.<init>(r7, r9, r10, r11)
            r0 = 1065353216(0x3f800000, float:1.0)
            X.12Uz.LIZIZ(r13, r0, r15, r6)
            return
        L71:
            android.view.ViewParent r1 = r13.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L80
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L80
            X.00fM.LJJJJZ(r13, r1)
        L80:
            X.00fM.LJJJI(r5)
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r1.<init>(r0, r3)
            r5.addView(r13, r1)
            goto L51
        L8d:
            r3 = -2
            goto L3c
        L8f:
            r6 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C334161SnO.LJJIIZ(android.view.View, kotlin.jvm.functions.Function0, boolean):void");
    }

    public final void LJJIIZI() {
        this.LJIJJ = true;
        LJJIJIIJI();
    }

    public final void LJJIJ(boolean z) {
        if (this.LJIL) {
            return;
        }
        boolean z2 = this.LJIJJ;
        boolean z3 = this.LJIJJLI;
        this.LJIJJ = false;
        this.LJIJJLI = false;
        0pAH r2 = (0pAH) ((00QU) this.LJ).LIZ;
        View view = this.LJI;
        if (view != null) {
            00fM.LJLLILLLL(LJJIJLIJ(r2.LIZIZ), view);
        }
        View view2 = this.LJII;
        if (view2 != null) {
            00fM.LJLLILLLL(LJJIJLIJ(r2.LIZ), view2);
        }
        if (!z || !z2) {
            12Uz.LIZLLL(this.LJIIIIZZ, 1.0f);
            return;
        }
        if (!z3) {
            12Uz.LIZLLL(this.LJIIIIZZ, 0.0f);
        }
        12Uz.LIZIZ(this.LJIIIIZZ, 1.0f, true, (Function0) null);
    }

    public final void LJJIJIIJI() {
        this.LJIJJLI = false;
        View view = this.LJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LJII;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        12Uz.LIZLLL(this.LJIIIIZZ, 1.0f);
    }

    public final void LJJIJIIJIL(boolean z) {
        if (this.LJIJJ) {
            if (z || this.LJIJJLI) {
                return;
            }
            LJJIJIIJI();
            return;
        }
        this.LJIJJ = true;
        if (!z) {
            LJJIJIIJI();
        } else {
            this.LJIJJLI = true;
            12Uz.LIZIZ(this.LJIIIIZZ, 0.0f, true, new AwS530S0100000_40_I1(this, 899));
        }
    }

    public final boolean LJJIJIL(MotionEvent motionEvent, View view) {
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        view.getLocationOnScreen(this.LJJ);
        int[] iArr = this.LJJ;
        int i = iArr[0];
        int i2 = iArr[1];
        return motionEvent.getRawX() >= ((float) i) && motionEvent.getRawX() <= ((float) (i + view.getWidth())) && motionEvent.getRawY() >= ((float) i2) && motionEvent.getRawY() <= ((float) (i2 + view.getHeight()));
    }

    public final void LJJIJL(boolean z) {
        ViewGroup viewGroup;
        if (this.LJIIJ) {
            this.LJIIJ = false;
            ViewGroup viewGroup2 = this.LJFF;
            if (viewGroup2 != null && viewGroup2.getVisibility() == 4 && (viewGroup = this.LJFF) != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            if (this.LJIILIIL) {
                return;
            }
            LJJIJ(z);
        }
    }
}
