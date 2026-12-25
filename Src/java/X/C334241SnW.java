package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.1SnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334241SnW extends FrameLayout {
    public Function1<? super 1EqG, Unit> LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TuxSpinner LLJJJ;
    public final TuxTextView LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final List<View> LLJLIL;
    public EnumC334271SnZ LLJLILLLLZIIL;
    public boolean LLJLL;

    public C334241SnW(Context context) throws 09uT {
        super(context, null, 0);
        00fM.xe(2131563414, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131396176);
        this.LLJJIJI = viewFindViewById;
        View viewFindViewById2 = findViewById(2131396171);
        this.LLJJIJIIJIL = viewFindViewById2;
        View viewFindViewById3 = findViewById(2131396180);
        this.LLJJIJIL = viewFindViewById3;
        this.LLJJJ = findViewById(2131396182);
        this.LLJJJIL = findViewById(2131396172);
        View viewFindViewById4 = findViewById(2131396170);
        this.LLJJJJ = viewFindViewById4;
        View viewFindViewById5 = findViewById(2131396181);
        this.LLJJJJJIL = viewFindViewById5;
        View viewFindViewById6 = findViewById(2131396178);
        this.LLJJJJLIIL = viewFindViewById6;
        View viewFindViewById7 = findViewById(2131396179);
        this.LLJJL = viewFindViewById7;
        this.LLJLIL = 0304.LJIIJJI(new View[]{viewFindViewById, viewFindViewById2, viewFindViewById3});
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 233), viewFindViewById4);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 234), viewFindViewById5);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 235), viewFindViewById6);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 236), viewFindViewById7);
        00fM.L7(new View.OnClickListener() { // from class: X.1Snb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        }, viewFindViewById2);
        LIZIZ(C334251SnX.LJIIIIZZ);
    }

    public static void LIZ(View view) {
        0xa6.LIZJ(view, 48.0f, 48.0f, 4.0f, 12.0f, 4.0f, 12.0f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C334251SnX c334251SnX) throws 09uT {
        View view;
        boolean zLIZIZ = c334251SnX.LIZIZ();
        int i = 8;
        00fM.LJLLILLLL(zLIZIZ ? 0 : 8, this);
        EnumC334271SnZ enumC334271SnZ = this.LLJLILLLLZIIL;
        EnumC334271SnZ enumC334271SnZ2 = c334251SnX.LIZIZ;
        boolean z = enumC334271SnZ != enumC334271SnZ2;
        if (z || this.LLJLL != zLIZIZ) {
            boolean z2 = zLIZIZ && this.LLJLL && z;
            int i2 = C334261SnY.LIZ[enumC334271SnZ2.ordinal()];
            if (i2 == 1) {
                view = this.LLJJIJI;
            } else if (i2 == 2) {
                view = this.LLJJIJIIJIL;
            } else if (i2 == 3) {
                view = this.LLJJIJIL;
            } else {
                if (i2 != 4) {
                    throw new 09uT();
                }
                view = null;
            }
            for (View view2 : this.LLJLIL) {
                if (view2 == view && z2) {
                    if (view2.getVisibility() != 0) {
                        12Uz.LIZLLL(view2, 0.0f);
                        00fM.LJLLILLLL(0, view2);
                    }
                    12Uz.LIZIZ(view2, 1.0f, true, (Function0) null);
                } else if (view2 == view) {
                    12Uz.LIZLLL(view2, 1.0f);
                    00fM.LJLLILLLL(0, view2);
                } else if (z2 && view2.getVisibility() == 0) {
                    12Uz.LIZIZ(view2, 0.0f, true, new AwS518S0100000_28_I1(view2, 1687));
                } else {
                    12Uz.LIZLLL(view2, 1.0f);
                    00fM.LJLLILLLL(8, view2);
                }
            }
        }
        this.LLJLILLLLZIIL = c334251SnX.LIZIZ;
        this.LLJLL = zLIZIZ;
        TuxTextView tuxTextView = this.LLJJJIL;
        String string = c334251SnX.LIZJ;
        if (string == null) {
            string = getContext().getString(2131830863);
        }
        tuxTextView.setText(string);
        View view3 = this.LLJJJJ;
        boolean z3 = c334251SnX.LJ;
        view3.setEnabled(z3);
        00fM.R4(view3, z3 ? 1.0f : 0.4f);
        00fM.LJLLILLLL(c334251SnX.LJFF ? 0 : 8, this.LLJJJJJIL);
        View view4 = this.LLJJJJLIIL;
        boolean z4 = c334251SnX.LJI;
        view4.setEnabled(z4);
        00fM.R4(view4, z4 ? 1.0f : 0.4f);
        View view5 = this.LLJJL;
        boolean z5 = c334251SnX.LJII;
        view5.setEnabled(z5);
        00fM.R4(view5, z5 ? 1.0f : 0.4f);
        TuxSpinner tuxSpinner = this.LLJJJ;
        if (zLIZIZ && c334251SnX.LIZIZ == EnumC334271SnZ.LOADING) {
            i = 0;
        }
        00fM.LJLLILLLL(i, tuxSpinner);
    }

    public final Function1<1EqG, Unit> getOnAction() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJJIJIL.getHeight() > 0) {
            this.LLJJLIIIJLLLLLLLZ = true;
            LIZ(this.LLJJJJLIIL);
            LIZ(this.LLJJL);
        }
        if (this.LLJL || this.LLJJIJIIJIL.getHeight() <= 0) {
            return;
        }
        this.LLJL = true;
        LIZ(this.LLJJJJJIL);
    }

    public final void setOnAction(Function1<? super 1EqG, Unit> function1) {
        this.LL = function1;
    }
}
