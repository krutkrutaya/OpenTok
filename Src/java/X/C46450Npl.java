package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.Editable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import t4.q0;

/* renamed from: X.0Npl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46450Npl {
    public static final /* synthetic */ int LJIL = 0;
    public final ViewGroup LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final 03A5 LJII;
    public boolean LJIIIIZZ;
    public final View LJIIIZ;
    public final ImageView LJIIJ;
    public final SmartImageView LJIIJJI;
    public final LinearLayout LJIIL;
    public final LinearLayout LJIILIIL;
    public final View LJIILJJIL;
    public final TuxIconView LJIILL;
    public final TuxIconView LJIILLIIL;
    public final TuxIconView LJIIZILJ;
    public final ViewGroup LJIJ;
    public float LJIJI;
    public EnumC46520Nps LJIJJ;
    public boolean LJIJJLI;

    public C46450Npl(ViewGroup viewGroup, boolean z) {
        this.LIZ = viewGroup;
        boolean z2 = !z;
        this.LIZIZ = z2;
        this.LIZJ = z2;
        this.LIZLLL = z2;
        this.LJFF = C46470Npn.LIZIZ;
        this.LJI = C46490Npp.LIZ();
        03A5 r4 = viewGroup.findViewById(2131368074);
        this.LJII = r4;
        this.LJIIIZ = z2 ? viewGroup.findViewById(2131368209) : viewGroup.findViewById(2131368210);
        this.LJIIJ = (ImageView) viewGroup.findViewById(2131389640);
        this.LJIIJJI = viewGroup.findViewById(2131368030);
        LinearLayout linearLayout = (LinearLayout) viewGroup.findViewById(2131376188);
        this.LJIIL = linearLayout;
        this.LJIILIIL = (LinearLayout) viewGroup.findViewById(2131372030);
        View viewFindViewById = viewGroup.findViewById(2131379332);
        this.LJIILJJIL = viewFindViewById;
        linearLayout.findViewById(2131378900);
        this.LJIILL = linearLayout.findViewById(2131377873);
        this.LJIILLIIL = linearLayout.findViewById(2131378142);
        linearLayout.findViewById(2131378347);
        this.LJIIZILJ = linearLayout.findViewById(2131378247);
        ViewGroup viewGroup2 = (ViewGroup) linearLayout.findViewById(2131376703);
        this.LJIJ = viewGroup2;
        this.LJIJJ = EnumC46520Nps.DEFAULT;
        Integer numLIZJ = 04Ct.LIZJ(2131100671, r4.getContext());
        if (numLIZJ != null) {
            r4.setHintTextColor(numLIZJ.intValue());
        }
        LIZJ(0Jru.LIZIZ(viewFindViewById, 22));
        if (viewGroup2 != null) {
            q0.LJIJ(viewGroup2, new 019c() { // from class: X.0Npt
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r42) {
                    super.onInitializeAccessibilityNodeInfo(view, r42);
                    r42.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
    }

    public final void LIZ(03A5 r7, boolean z, boolean z2) {
        int lineHeight;
        int paddingBottom;
        Editable editableLLLZZ = 03Ir.LLLZZ(r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lmmJgVHJdzXA2WFrRFmf6pZs/d84/J7WIIPmDL4LAhSbQUFqJ5ZqfUQORHknkPQIN9QmOlcdJQ7PWqxTYhlXd+bodAJE3aXzD3oQ+UZfMeoi0jpxybyISM8kN5K+CjUEUKS3H970m3mYkdKXdtn+1BGREw==", (String[]) null));
        if (editableLLLZZ == null || editableLLLZZ.length() == 0) {
            r7.setMaxLines(1);
            r7.setEllipsize(TextUtils.TruncateAt.END);
            return;
        }
        r7.setHint("");
        if (!z) {
            r7.setMaxLines(1);
            return;
        }
        if (this.LIZLLL) {
            lineHeight = ((int) (r7.getLineHeight() * (((Number) 1Euz.LIZ.getValue()).intValue() + 0.5d))) + r7.getPaddingTop();
            paddingBottom = r7.getPaddingBottom();
        } else {
            lineHeight = ((int) (r7.getLineHeight() * 3.5d)) + r7.getPaddingTop();
            paddingBottom = r7.getPaddingBottom();
        }
        r7.setMaxHeight(lineHeight + paddingBottom);
    }

    public final void LIZIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LJIILJJIL.getLayoutParams();
        marginLayoutParams.setMarginEnd(0Jru.LIZ(this.LJIILJJIL, 12));
        00fM.U5(this.LJIILJJIL, marginLayoutParams);
    }

    public final void LIZJ(float f) {
        this.LJIJI = f;
        if (!this.LJIJJLI) {
            Float fValueOf = Float.valueOf((!C44470NmZ.LIZIZ() || this.LJIILJJIL == null) ? -1.0f : C44470NmZ.LIZ);
            if (fValueOf.floatValue() >= 0.0f) {
                f = fValueOf.floatValue();
            }
        }
        View view = this.LJIILJJIL;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(f);
        r1.LIZIZ = 2131099670;
        view.setBackground(r1.LIZ(this.LJIILJJIL.getContext()));
    }

    public final void LIZLLL() {
        ConstraintLayout constraintLayout;
        ImageView imageView;
        if (this.LIZIZ) {
            ConstraintLayout constraintLayout2 = this.LIZ;
            if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
                return;
            }
            00DY r5 = new 00DY();
            r5.LJII(constraintLayout);
            SmartImageView smartImageView = this.LJIIJJI;
            if (smartImageView != null) {
                int id = smartImageView.getId();
                r5.LJI(id, 4);
                r5.LJIIIZ(id, 3, 0, 3, 0Jru.LIZ(this.LIZ, 13));
            }
            if ((this.LJIIIIZZ || !this.LJ) && (imageView = this.LJIIJ) != null) {
                int id2 = imageView.getId();
                r5.LJI(id2, 4);
                r5.LJIIIZ(id2, 3, 0, 3, 0Jru.LIZ(this.LIZ, 13));
            }
            r5.LIZIZ(constraintLayout);
        }
    }

    public final void LJ() {
        ConstraintLayout constraintLayout;
        if (this.LIZIZ) {
            if (!this.LIZJ) {
                00fM.R4(this.LJIIIZ, 1.0f);
                this.LJIIIZ.setEnabled(true);
            }
            ConstraintLayout constraintLayout2 = this.LIZ;
            if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
                return;
            }
            00DY r3 = new 00DY();
            r3.LJII(constraintLayout);
            LinearLayout linearLayout = this.LJIIL;
            if (linearLayout != null) {
                int id = linearLayout.getId();
                r3.LJI(id, 7);
                r3.LJIIIZ(id, 7, this.LJIIIZ.getId(), 6, 0Jru.LIZ(this.LIZ, 6));
            }
            r3.LIZIZ(constraintLayout);
        }
    }

    public final void LJFF(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        if (z) {
            00fM.LJLLILLLL(0, this.LJIIIZ);
            00fM.R4(this.LJIIIZ, 1.0f);
            this.LJIIIZ.setEnabled(true);
            if (z2) {
                AnimatorSet animatorSet = new AnimatorSet();
                if (this.LIZIZ) {
                    ObjectAnimator duration = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<View, Float>) View.SCALE_X, 0.0f, 1.0f).setDuration(150L);
                    ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<View, Float>) View.SCALE_Y, 0.0f, 1.0f).setDuration(150L);
                    animatorSet.setInterpolator(08cb.LIZLLL());
                    animatorSet.playTogether(duration, duration2);
                } else {
                    ObjectAnimator duration3 = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<View, Float>) View.SCALE_X, 0.0f, 1.0f).setDuration(250L);
                    ObjectAnimator duration4 = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<View, Float>) View.SCALE_Y, 0.0f, 1.0f).setDuration(250L);
                    ObjectAnimator duration5 = ObjectAnimator.ofFloat(this.LJIIIZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(250L);
                    duration3.setInterpolator(new 1NFv());
                    duration4.setInterpolator(new 1NFv());
                    duration5.setInterpolator(new 1Wcp());
                    animatorSet.playTogether(duration3, duration4, duration5);
                }
                animatorSet.start();
            }
            if (this.LIZIZ && !z3) {
                00fM.LJLLLLLL(8, this.LJIIL);
            }
            if (z4 && !z3) {
                00fM.LJLLLLLL(8, this.LJIIL);
                LinearLayout linearLayout = this.LJIILIIL;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
            }
            if (((Number) C46570Npx.LIZ.getValue()).intValue() > 0 && z5 && !z3) {
                00fM.LJLLLLLL(8, this.LJIIL);
                LinearLayout linearLayout2 = this.LJIILIIL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(8, linearLayout2);
                }
            }
        } else {
            00fM.LJLLILLLL(8, this.LJIIIZ);
            if (this.LIZIZ && !z3) {
                00fM.LJLLLLLL(0, this.LJIIL);
            }
            if (z4 && !z3) {
                00fM.LJLLLLLL(8, this.LJIIL);
                LinearLayout linearLayout3 = this.LJIILIIL;
                if (linearLayout3 != null) {
                    00fM.LJLLLLLL(0, linearLayout3);
                }
            }
            if (((Number) C46570Npx.LIZ.getValue()).intValue() > 0) {
                if (z5 && !z3) {
                    00fM.LJLLLLLL(0, this.LJIIL);
                    LinearLayout linearLayout4 = this.LJIILIIL;
                    if (linearLayout4 != null) {
                        00fM.LJLLLLLL(8, linearLayout4);
                    }
                } else if (this.LJIJJ == EnumC46520Nps.DETAIL_BOTTOM && !z3) {
                    00fM.LJLLLLLL(8, this.LJIIL);
                    LinearLayout linearLayout5 = this.LJIILIIL;
                    if (linearLayout5 != null) {
                        00fM.LJLLLLLL(0, linearLayout5);
                    }
                }
            }
        }
        if (0JYK.LIZIZ()) {
            boolean z8 = this.LJIIIZ.isEnabled() != z6;
            if (z6) {
                this.LJIIIZ.setEnabled(false);
                00fM.R4(this.LJIIIZ, 0.4f);
            } else {
                this.LJIIIZ.setEnabled(true);
                00fM.R4(this.LJIIIZ, 1.0f);
            }
            if (z8) {
                this.LJIIIZ.invalidate();
                this.LJIIIZ.requestLayout();
            }
        }
        LIZIZ();
        LIZ(this.LJII, z3, z7);
    }
}
