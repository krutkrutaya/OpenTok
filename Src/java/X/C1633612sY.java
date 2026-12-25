package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.12sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1633612sY {
    public final 05hh LIZ;
    public final View LIZIZ;
    public final 07ZM LIZJ;
    public int LIZLLL;

    public C1633612sY(View view) {
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable;
        Drawable drawableMutate;
        05hh r2 = view.findViewById(2131393292);
        this.LIZ = r2;
        View viewFindViewById = view.findViewById(2131393285);
        this.LIZIZ = viewFindViewById;
        this.LIZJ = view.findViewById(2131393288);
        if (r2 != null) {
            Drawable background = r2.getBackground();
            if (background != null && (constantState = background.getConstantState()) != null && (drawableNewDrawable = constantState.newDrawable()) != null && (drawableMutate = drawableNewDrawable.mutate()) != null && viewFindViewById != null) {
                viewFindViewById.setBackground(drawableMutate);
            }
            r2.setLayoutVariant(2);
            01Ab.LJIILIIL(r2, new 01Av() { // from class: X.12sZ
                public final 01AQ LIZ(View view2, 01AQ r4) {
                    this.LL.LIZLLL = r4.LIZIZ(2).LIZLLL;
                    this.LL.LIZJ();
                    return r4;
                }
            });
            01AZ.LIZJ(r2);
        }
        View viewFindViewById2 = view.findViewById(2131393291);
        if (viewFindViewById2 != null) {
            01Ab.LJIILIIL(viewFindViewById2, new 0gUX(viewFindViewById2.getPaddingBottom()));
            01AZ.LIZJ(viewFindViewById2);
        }
    }

    public static 0K9x LIZIZ(05hh r3, int i) {
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = i;
        Drawable drawableLIZ = r1.LIZ(r3.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        return r2;
    }

    public final void LIZ() {
        05hh r0 = this.LIZ;
        if (r0 != null) {
            00fM.LLLZI(r0, 8);
        }
        View view = this.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        07ZM r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZLLL();
        }
    }

    public final void LIZJ() {
        031L r3;
        0BNW r4;
        05hh r6 = this.LIZ;
        if (r6 == null || (r3 = r6.findViewById(2131366502)) == null || r3.getVisibility() != 0) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) r6.findViewById(2131393935);
        if (viewGroup != null) {
            viewGroup.setClipToPadding(false);
        }
        0BNW layoutParams = r3.getLayoutParams();
        if (!(layoutParams instanceof 0BNW) || (r4 = layoutParams) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
        int i = this.LIZLLL;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        if (i < iLIZJ2) {
            i = iLIZJ2;
        }
        Context context = r6.getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parent.width+");
        sbLIZ.append(iLIZJ);
        sbLIZ.append("px");
        r4.LJI = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), "layout_width");
        Context context2 = r6.getContext();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("parent.height-");
        sbLIZ2.append(i);
        sbLIZ2.append("px-this.height");
        r4.LIZJ = 0BT9.LIZ(context2, 02y4.LIZIZ(sbLIZ2), "layout_top");
        00fM.M6(r3, r4);
        r3.LJJLIIJ(true);
    }

    public final void LIZLLL(0K9x r3) {
        View view = this.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        07ZM r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        05hh r1 = this.LIZ;
        if (r1 == null) {
            return;
        }
        00fM.LLLZI(r1, 0);
        r1.setLayoutVariant(2);
        r1.setStatus(r3);
        LIZJ();
    }

    public final void LJ(Function0<Unit> function0) {
        05hh r3 = this.LIZ;
        if (r3 == null) {
            return;
        }
        0K9x r2 = LIZIZ(r3, 2130968609);
        r2.LJFF = 2131840647;
        r2.LJII = 2131829559;
        r2.LJIIIZ = new AwS369S0200000_28_I1(r3, (05hh) function0, (Function0<Unit>) 220);
        LIZLLL(r2);
    }

    public final void LJFF() {
        View view = this.LIZIZ;
        if (view == null) {
            05hh r0 = this.LIZ;
            if (r0 == null) {
                return;
            }
            00fM.LLLZI(r0, 0);
            r0.LJ();
            return;
        }
        05hh r1 = this.LIZ;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        00fM.LJLLILLLL(0, view);
        07ZM r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZJ();
        }
    }

    public final void LJI() {
        05hh r1 = this.LIZ;
        if (r1 == null) {
            return;
        }
        0K9x r12 = LIZIZ(r1, 2130968607);
        r12.LJFF = 2131833647;
        LIZLLL(r12);
    }
}
