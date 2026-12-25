package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280391Bnl {
    public final Context LIZ;
    public final Function0<Context> LIZIZ;
    public final View LIZJ;
    public final 0cB8 LIZLLL;
    public final TuxIconView LJ;
    public final EditText LJFF;
    public final EditText LJI;
    public final EditText LJII;
    public final View LJIIIIZZ;
    public final TuxIconView LJIIIZ;
    public final View LJIIJ;
    public final View LJIIJJI;
    public final TuxIconView LJIIL;
    public final TuxTextView LJIILIIL;
    public final 10U1 LJIILJJIL;
    public final TuxIconView LJIILL;
    public final View LJIILLIIL;

    public C280391Bnl(Context context, Function0 function0, View view, 0cB8 r5, TuxIconView tuxIconView, EditText editText, EditText editText2, EditText editText3, View view2, TuxIconView tuxIconView2, View view3, View view4, TuxIconView tuxIconView3, TuxTextView tuxTextView, 10U1 r16, TuxIconView tuxIconView4, ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH) {
        this.LIZ = context;
        this.LIZIZ = function0;
        this.LIZJ = view;
        this.LIZLLL = r5;
        this.LJ = tuxIconView;
        this.LJFF = editText;
        this.LJI = editText2;
        this.LJII = editText3;
        this.LJIIIIZZ = view2;
        this.LJIIIZ = tuxIconView2;
        this.LJIIJ = view3;
        this.LJIIJJI = view4;
        this.LJIIL = tuxIconView3;
        this.LJIILIIL = tuxTextView;
        this.LJIILJJIL = r16;
        this.LJIILL = tuxIconView4;
        this.LJIILLIIL = choreographerFrameCallbackC249651AfH;
    }

    public final void LIZ(C280401Bnm c280401Bnm) {
        View view = this.LJIIIIZZ;
        if (view != null) {
            00fM.R4(view, c280401Bnm.LIZ);
        }
        TuxIconView tuxIconView = this.LJIIIZ;
        if (tuxIconView != null) {
            00fM.u5(tuxIconView, c280401Bnm.LIZIZ);
        }
        View view2 = this.LJIIJ;
        if (view2 != null) {
            00fM.R4(view2, c280401Bnm.LIZJ);
        }
        View view3 = this.LJIIJJI;
        if (view3 != null) {
            00fM.R4(view3, c280401Bnm.LIZLLL);
        }
        EditText editText = this.LJFF;
        if (editText != null) {
            float f = c280401Bnm.LJ;
            05CD.LIZJ(editText);
            editText.setAlpha(f);
        }
        EditText editText2 = this.LJI;
        if (editText2 != null) {
            float f2 = c280401Bnm.LJFF;
            05CD.LIZJ(editText2);
            editText2.setAlpha(f2);
        }
        EditText editText3 = this.LJII;
        if (editText3 != null) {
            float f3 = c280401Bnm.LJI;
            05CD.LIZJ(editText3);
            editText3.setAlpha(f3);
        }
        TuxTextView tuxTextView = this.LJIILIIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, c280401Bnm.LJII);
        }
        TuxIconView tuxIconView2 = this.LJIILL;
        if (tuxIconView2 != null) {
            00fM.u5(tuxIconView2, c280401Bnm.LJIIIIZZ);
        }
        View view4 = this.LJIILLIIL;
        if (view4 != null) {
            00fM.R4(view4, c280401Bnm.LJIIIZ);
        }
    }

    public final void LIZIZ(C280431Bnp c280431Bnp) {
        View view = this.LIZJ;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.LayoutParams) && layoutParams != null) {
                layoutParams.height = c280431Bnp.LIZ;
                00fM.U5(view, layoutParams);
            }
        }
        TuxIconView tuxIconView = this.LJIIIZ;
        if (tuxIconView != null) {
            00fM.wd(tuxIconView, c280431Bnp.LIZIZ);
        }
        View view2 = this.LJIIJ;
        if (view2 != null) {
            00fM.md(view2, c280431Bnp.LIZJ);
        }
        View view3 = this.LJIIJJI;
        if (view3 != null) {
            00fM.md(view3, c280431Bnp.LIZLLL);
        }
        10U1 r2 = this.LJIILJJIL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? layoutParams2 : null);
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginEnd(c280431Bnp.LJ);
                marginLayoutParams.bottomMargin = c280431Bnp.LJFF;
                00fM.U5(r2, marginLayoutParams);
            }
        }
    }

    public final void LIZJ(C280371Bnj c280371Bnj) {
        LIZIZ(c280371Bnj.LIZ);
        LIZ(c280371Bnj.LIZIZ);
        LJ(c280371Bnj.LIZJ);
        C280381Bnk c280381Bnk = c280371Bnj.LIZLLL;
        Boolean bool = c280381Bnk.LIZ;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            0cB8 r0 = this.LIZLLL;
            if (r0 != null) {
                r0.setEnabled(zBooleanValue);
                r0.setClickable(zBooleanValue);
            }
            EditText editText = this.LJI;
            if (editText != null) {
                editText.setEnabled(zBooleanValue);
                editText.setClickable(zBooleanValue);
            }
        }
        Boolean bool2 = c280381Bnk.LIZIZ;
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            View view = this.LJIIJJI;
            if (view != null) {
                view.setEnabled(zBooleanValue2);
                view.setClickable(zBooleanValue2);
            }
            TuxIconView tuxIconView = this.LJIIL;
            if (tuxIconView != null) {
                tuxIconView.setEnabled(zBooleanValue2);
                tuxIconView.setClickable(zBooleanValue2);
            }
        }
        Boolean bool3 = c280381Bnk.LIZJ;
        if (bool3 != null) {
            boolean zBooleanValue3 = bool3.booleanValue();
            TuxIconView tuxIconView2 = this.LJIIIZ;
            if (tuxIconView2 != null) {
                tuxIconView2.setEnabled(zBooleanValue3);
                tuxIconView2.setClickable(zBooleanValue3);
            }
        }
        Boolean bool4 = c280381Bnk.LIZLLL;
        if (bool4 != null) {
            boolean zBooleanValue4 = bool4.booleanValue();
            TuxTextView tuxTextView = this.LJIILIIL;
            if (tuxTextView != null) {
                tuxTextView.setEnabled(zBooleanValue4);
                tuxTextView.setClickable(zBooleanValue4);
            }
        }
        Boolean bool5 = c280381Bnk.LJ;
        if (bool5 != null) {
            boolean zBooleanValue5 = bool5.booleanValue();
            TuxIconView tuxIconView3 = this.LJIILL;
            if (tuxIconView3 != null) {
                tuxIconView3.setEnabled(zBooleanValue5);
                tuxIconView3.setClickable(zBooleanValue5);
            }
        }
        Boolean bool6 = c280381Bnk.LJFF;
        if (bool6 != null) {
            boolean zBooleanValue6 = bool6.booleanValue();
            10U1 r02 = this.LJIILJJIL;
            if (r02 != null) {
                r02.setEnabled(zBooleanValue6);
                r02.setClickable(zBooleanValue6);
            }
        }
        LIZLLL(c280371Bnj.LJ);
    }

    public final void LIZLLL(C280411Bnn c280411Bnn) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        GradientDrawable gradientDrawable;
        Integer numLIZJ4;
        Integer numLIZJ5;
        TuxIconView tuxIconView = this.LJ;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(c280411Bnn.LIZ);
        }
        Context context = (Context) this.LIZIZ.invoke();
        if ((context != null || (context = this.LIZ) != null) && (numLIZJ = 04Ct.LIZJ(c280411Bnn.LIZIZ, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            TuxIconView tuxIconView2 = this.LJ;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColor(iIntValue);
            }
        }
        Context context2 = this.LIZ;
        if (context2 != null && (numLIZJ5 = 04Ct.LIZJ(c280411Bnn.LIZJ, context2)) != null) {
            int iIntValue2 = numLIZJ5.intValue();
            0cB8 r0 = this.LIZLLL;
            if (r0 != null) {
                r0.setContentColor(iIntValue2);
            }
        }
        Integer num = c280411Bnn.LIZLLL;
        if (num != null) {
            int iIntValue3 = num.intValue();
            EditText editText = this.LJII;
            if (editText != null) {
                editText.setHint(07So.LJFF(iIntValue3));
            }
        }
        10U1 r1 = this.LJIILJJIL;
        if (r1 != null) {
            r1.setText(07So.LJFF(c280411Bnn.LJ));
        }
        Context context3 = (Context) this.LIZIZ.invoke();
        if ((context3 != null || (context3 = this.LIZ) != null) && (numLIZJ2 = 04Ct.LIZJ(c280411Bnn.LJFF, context3)) != null) {
            int iIntValue4 = numLIZJ2.intValue();
            10U1 r02 = this.LJIILJJIL;
            if (r02 != null) {
                r02.setTextColor(iIntValue4);
            }
        }
        Context context4 = (Context) this.LIZIZ.invoke();
        if ((context4 != null || (context4 = this.LIZ) != null) && (numLIZJ3 = 04Ct.LIZJ(c280411Bnn.LJI, context4)) != null) {
            int iIntValue5 = numLIZJ3.intValue();
            10U1 r2 = this.LJIILJJIL;
            if (r2 != null) {
                Drawable background = r2.getBackground();
                Drawable drawableMutate = background != null ? background.mutate() : null;
                if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                    gradientDrawable.setColor(iIntValue5);
                    r2.setBackground(gradientDrawable);
                }
            }
        }
        Context context5 = this.LIZ;
        if (context5 == null || (numLIZJ4 = 04Ct.LIZJ(c280411Bnn.LJII, context5)) == null) {
            return;
        }
        int iIntValue6 = numLIZJ4.intValue();
        TuxIconView tuxIconView3 = this.LJIILL;
        if (tuxIconView3 != null) {
            tuxIconView3.setTintColor(iIntValue6);
        }
    }

    public final void LJ(C280421Bno c280421Bno) {
        Boolean bool = c280421Bno.LIZ;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            EditText editText = this.LJFF;
            if (editText != null) {
                C280011Bn9.LIZ(editText, zBooleanValue);
            }
        }
        Boolean bool2 = c280421Bno.LIZIZ;
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            EditText editText2 = this.LJI;
            if (editText2 != null) {
                C280011Bn9.LIZ(editText2, zBooleanValue2);
            }
        }
        Boolean bool3 = c280421Bno.LIZJ;
        if (bool3 != null) {
            boolean zBooleanValue3 = bool3.booleanValue();
            EditText editText3 = this.LJII;
            if (editText3 != null) {
                C280011Bn9.LIZ(editText3, zBooleanValue3);
            }
        }
        Boolean bool4 = c280421Bno.LIZLLL;
        if (bool4 != null) {
            boolean zBooleanValue4 = bool4.booleanValue();
            0cB8 r0 = this.LIZLLL;
            if (r0 != null) {
                C280011Bn9.LIZ(r0, zBooleanValue4);
            }
        }
        Boolean bool5 = c280421Bno.LIZJ;
        if (bool5 != null) {
            boolean zBooleanValue5 = bool5.booleanValue();
            EditText editText4 = this.LJII;
            if (editText4 != null) {
                C280011Bn9.LIZ(editText4, zBooleanValue5);
            }
        }
        Boolean bool6 = c280421Bno.LJFF;
        if (bool6 != null) {
            boolean zBooleanValue6 = bool6.booleanValue();
            TuxIconView tuxIconView = this.LJIILL;
            if (tuxIconView != null) {
                C280011Bn9.LIZ(tuxIconView, zBooleanValue6);
            }
        }
        Boolean bool7 = c280421Bno.LJI;
        if (bool7 != null) {
            boolean zBooleanValue7 = bool7.booleanValue();
            View view = this.LJIILLIIL;
            if (view != null) {
                C280011Bn9.LIZ(view, zBooleanValue7);
            }
        }
    }
}
