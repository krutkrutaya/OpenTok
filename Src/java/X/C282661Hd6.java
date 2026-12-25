package X;

import Y.ARunnableS84S0100000_35_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS221S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.text.w;
import ux6.AbS668S0100000_35_I1;

/* renamed from: X.1Hd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282661Hd6 extends AbstractC282781HdI {
    public final View LIZLLL;
    public final View LJ;
    public final Function0<Unit> LJFF;
    public View LJI;
    public TuxTextView LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public TuxTextView LJIIJ;
    public ValueAnimator LJIIJJI;

    public C282661Hd6(C282151HcH c282151HcH, AbstractC281251Hap abstractC281251Hap, View view, View view2, AwS525S0100000_35_I1 awS525S0100000_35_I1) throws Resources.NotFoundException {
        super(c282151HcH, abstractC281251Hap);
        this.LIZLLL = view;
        this.LJ = view2;
        this.LJFF = awS525S0100000_35_I1;
        View viewLJLJLLL = C128000fM.LJLJLLL((ViewStub) view.findViewById(2131402701));
        this.LJI = viewLJLJLLL;
        this.LJII = viewLJLJLLL != null ? (TuxTextView) viewLJLJLLL.findViewById(2131399848) : null;
        View view3 = this.LJI;
        this.LJIIIIZZ = view3 != null ? view3.findViewById(2131388205) : null;
        View view4 = this.LJI;
        this.LJIIIZ = view4 != null ? view4.findViewById(2131393642) : null;
        View view5 = this.LJI;
        this.LJIIJ = view5 != null ? (TuxTextView) view5.findViewById(2131388198) : null;
        TuxTextView tuxTextView = this.LJII;
        if (tuxTextView != null) {
            C128000fM.L7(new AbS668S0100000_35_I1(this, 31), tuxTextView);
        }
        LIZIZ();
        C281121Hac c281121Hac = c282151HcH.LJJIII;
        if (c281121Hac.LIZ) {
            if (c281121Hac.LIZIZ == 1) {
                LIZ().LIZLLL(new AwS221S0000000_35_I1(10), true);
                TuxTextView tuxTextView2 = this.LJII;
                if (tuxTextView2 != null) {
                    05Ch.LJIIIZ(tuxTextView2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 21);
                }
            }
            if (c282151HcH.LJJIII.LIZIZ == 2) {
                LIZ().LIZLLL(new AwS221S0000000_35_I1(11), true);
                TuxTextView tuxTextView3 = this.LJII;
                if (tuxTextView3 != null) {
                    05Ch.LJIIIZ(tuxTextView3, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 21);
                }
            }
            if (c282151HcH.LJJIII.LIZIZ == 3) {
                LIZ().LIZLLL(AFwS222S0000000_35_I1.get$arr$(609), true);
                TuxTextView tuxTextView4 = this.LJII;
                if (tuxTextView4 != null) {
                    05Ch.LJIIIZ(tuxTextView4, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 21);
                }
            }
            if (!abstractC281251Hap.LJIIIZ().LJIIJ) {
                c282151HcH.LJIIL.LJIIJ(LJIIJJI());
            } else {
                LIZ().LIZLLL(AFwS222S0000000_35_I1.get$arr$(610), true);
                c282151HcH.LJIIL.LJIL();
            }
        }
    }

    @Override // X.AbstractC282781HdI
    public final void LIZLLL() {
    }

    @Override // X.AbstractC282781HdI
    public final void LJ(boolean z) {
        View viewFindViewById;
        if (!z) {
            View view = this.LJI;
            if (view != null) {
                09uO.LIZ(view);
                return;
            }
            return;
        }
        View view2 = this.LJI;
        if (view2 != null) {
            09uO.LIZJ(view2);
        }
        View view3 = this.LJI;
        if (view3 == null || (viewFindViewById = view3.findViewById(2131378729)) == null) {
            return;
        }
        0EAq r1 = new 0EAq();
        r1.LIZIZ(0);
        viewFindViewById.setBackground(r1.LIZ(this.LIZ.LJJIIZ));
    }

    @Override // X.AbstractC282781HdI
    public final void LJFF(boolean z) {
        if (z) {
            return;
        }
        this.LJFF.invoke();
    }

    @Override // X.AbstractC282781HdI
    public final void LJI(boolean z) {
        if (!z) {
            View view = this.LJIIIIZZ;
            if (view != null) {
                09uO.LIZ(view);
            }
            ValueAnimator valueAnimator = this.LJIIJJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                return;
            }
            return;
        }
        View view2 = this.LJIIIIZZ;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS84S0100000_35_I1(this, 145));
        }
        ValueAnimator valueAnimator2 = this.LJIIJJI;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIZ, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        C128000fM.te(objectAnimatorOfFloat);
        this.LJIIJJI = objectAnimatorOfFloat;
    }

    @Override // X.AbstractC282781HdI
    public final void LJII(int i) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = this.LJIIJ;
        if (tuxTextView2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            tuxTextView2.setText(C753602y4.LIZIZ(sbLIZ));
        }
        if (LIZ().LIZ.LJ.LIZ == EnumC282701HdA.STRIPPING) {
            C282151HcH c282151HcH = this.LIZ;
            if (c282151HcH.LJJIII.LIZIZ != 3 || (tuxTextView = this.LJII) == null) {
                return;
            }
            tuxTextView.setText(w.LJJII(c282151HcH.LJJIIZ.getString(2131864301), "%1$s", String.valueOf(i), false));
        }
    }

    @Override // X.AbstractC282781HdI
    public final void LJIIIZ(CharSequence charSequence) {
        TuxTextView tuxTextView = this.LJII;
        if (tuxTextView != null) {
            tuxTextView.setText(charSequence);
        }
    }

    @Override // X.AbstractC282781HdI
    public final void LJIIJ(boolean z) {
        TuxTextView tuxTextView = this.LJII;
        if (tuxTextView != null) {
            tuxTextView.setClickable(z);
        }
    }
}
