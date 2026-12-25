package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0CVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CVB {
    public static final int LJIJI;
    public static final int LJIJJ;
    public static final int LJIJJLI;
    public static final int LJIL;
    public final FrameLayout LIZ;
    public final C0CVD LIZIZ;
    public final C0CVF LIZJ;
    public C0CS8 LIZLLL;
    public String LJ;
    public 0Fbn LJI;
    public final C0CVH LJII;
    public final Context LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIILJJIL;
    public View LJIILL;
    public View LJIILLIIL;
    public final 02zH LJFF = 02zF.LIZJ(new C0CVG(this));
    public final 02zH LJIIJ = 02zF.LIZJ(new C0CVI(this));
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0CVJ(this));
    public final 02zH LJIIL = 02zF.LIZJ(new C0CVK(this));
    public final 02zH LJIILIIL = 02zF.LIZJ(new C0CVL(this));
    public int LJIIZILJ = -1;
    public int LJIJ = -1;

    static {
        LJIJI = 08Fn.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(12)) : (int) 060E.LIZJ(16.0f, 030C.LIZ());
        LJIJJ = (int) 060E.LIZJ(72.0f, 030C.LIZ());
        LJIJJLI = 05Bb.LIZJ(04BV.LIZIZ(406));
        LJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    }

    public C0CVB(FrameLayout frameLayout, C0CVD c0cvd, C0CVF c0cvf, String str) {
        this.LIZ = frameLayout;
        this.LIZIZ = c0cvd;
        this.LIZJ = c0cvf;
        this.LJ = str;
        this.LJII = new C0CVH(frameLayout, c0cvd);
        this.LJIIIIZZ = frameLayout.getContext();
    }

    public static int LIZIZ() {
        02zH r3 = C219651Eyl.LIZ;
        if (((Number) r3.getValue()).intValue() == 2) {
            return 103;
        }
        if (((Number) r3.getValue()).intValue() == 3) {
            return 33;
        }
        return ((Number) r3.getValue()).intValue() == 1 ? 43 : 53;
    }

    public final void LIZ(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, LJI().getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : LJI().getCurrentTextColor();
        TuxTextView tuxTextViewLJI = LJI();
        tuxTextViewLJI.setText(2131835376);
        tuxTextViewLJI.setTextColor(iIntValue);
        tuxTextViewLJI.setTuxFont(62);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130774624;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r3.LIZLLL = Integer.valueOf(iIntValue);
        r3.LJ = Integer.valueOf(i);
        tuxTextViewLJI.setCompoundDrawablesRelativeWithIntrinsicBounds(r3.LIZ(tuxTextViewLJI.getContext()), null, null, null);
        tuxTextViewLJI.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
        TuxTextView tuxTextViewLJI2 = LJI();
        ConstraintLayout constraintLayoutLIZLLL = LIZLLL();
        FrameLayout frameLayout = this.LIZ;
        tuxTextViewLJI2.setPaddingRelative(tuxTextViewLJI2.getPaddingStart(), tuxTextViewLJI2.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        tuxTextViewLJI2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = tuxTextViewLJI2.getMeasuredWidth();
        if (constraintLayoutLIZLLL != null) {
            constraintLayoutLIZLLL.setMinimumWidth(measuredWidth);
        }
        frameLayout.setMinimumWidth(measuredWidth);
        0K0u.LIZJ(constraintLayoutLIZLLL, 0.0f);
        0K0u.LIZIZ(4, constraintLayoutLIZLLL);
    }

    public final 0Kjy LIZJ() {
        08X6 r1 = this.LIZ.findViewById(2131366829);
        if (r1 == null) {
            return 0Kjy.VIEW_NOT_INFLATED;
        }
        if (r1.getVisibility() != 0) {
            return 0Kjy.TEXT_VIEW_NOT_VISIBLE;
        }
        if (LIZLLL().getVisibility() != 0) {
            return 0Kjy.ROOT_VIEW_NOT_VISIBLE;
        }
        if (this.LIZ.getVisibility() != 0) {
            return 0Kjy.CONTAINER_VIEW_NOT_VISIBLE;
        }
        if (!LJII()) {
            return 0Kjy.CAPTION_STATE_NOT_DISPLAYED;
        }
        Layout textLayout = r1.getTextLayout();
        return textLayout == null ? 0Kjy.TEXT_LAYOUT_NOT_SET : textLayout.getText().length() > 0 ? 0Kjy.SUCCESS : 0Kjy.CONTENT_IS_EMPTY;
    }

    public final ConstraintLayout LIZLLL() {
        return (ConstraintLayout) this.LJIIJ.getValue();
    }

    public final 0GH8 LJ() {
        return (0GH8) this.LJIIJJI.getValue();
    }

    public final 08X6 LJFF() {
        return (08X6) this.LJIIL.getValue();
    }

    public final TuxTextView LJI() {
        return (TuxTextView) this.LJIILIIL.getValue();
    }

    public final boolean LJII() {
        0GHC r1 = this.LJI;
        return (r1 instanceof 0GHC) && 03Tx.LIZ(r1.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIIZZ(String str, C0CS8 c0cs8, String str2, EnumC96440CTo enumC96440CTo) throws Resources.NotFoundException, 09uT {
        0GHC r1;
        0GHC r12;
        String str3;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        Integer num;
        if (str != null) {
            this.LJ = str;
        }
        C0CS8 c0cs82 = this.LIZLLL;
        if (c0cs82 != c0cs8) {
            if (c0cs82 != null) {
                ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
                String str4 = this.LJ;
                if (str4 == null) {
                    str4 = "";
                }
                iCLAPerfETServiceLIZ.LJIIJJI(str4, c0cs8);
            }
            this.LIZLLL = c0cs8;
        }
        int i = 0GBE.LIZJ[c0cs8.ordinal()];
        if (i == 1) {
            r1 = 0GBF.LIZ;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r1 = (str2 == null || str2.length() == 0) ? 0GBF.LIZ : new 0GHC(str2, enumC96440CTo);
        }
        if (Intrinsics.LJI(r1, this.LJI)) {
            return;
        }
        this.LJI = r1;
        if (!this.LJIIIZ && !Intrinsics.LJI(r1, 0GBF.LIZ)) {
            this.LJIIIZ = true;
            C128000fM.LJLJLJ(this.LJIIIIZZ, 2131559586, this.LIZ);
            C0CVF c0cvf = this.LIZJ;
            if (LIZLLL() != null) {
                C0CVF c0cvf2 = C0CVF.PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT;
                if (c0cvf != c0cvf2) {
                    LIZLLL().setBackgroundResource(2130970012);
                    if (0GHa.LIZ() == 1 || 0GHa.LIZ() == 3) {
                        LIZLLL().setBackgroundResource(2130970308);
                    } else {
                        float f = 09IA.LIZ;
                        09IA.LIZJ(2, LIZLLL());
                    }
                    float f2 = 09IA.LIZ;
                    ConstraintLayout constraintLayoutLIZLLL = LIZLLL();
                    int iLIZ = 08zu.LIZ();
                    if (iLIZ == 1) {
                        num = 12;
                    } else if (iLIZ != 2) {
                        if (iLIZ == 3) {
                            num = 8;
                        }
                        09IA.LIZIZ(iIntValue, constraintLayoutLIZLLL);
                    } else {
                        num = 10;
                    }
                    int iIntValue = num != null ? num.intValue() : 4;
                    09IA.LIZIZ(iIntValue, constraintLayoutLIZLLL);
                }
                if (c0cvf == C0CVF.PORTRAIT_CENTER_ALIGN || c0cvf == c0cvf2) {
                    ViewGroup.LayoutParams layoutParams3 = this.LIZ.getLayoutParams();
                    if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams.gravity = 81;
                        layoutParams.setMarginEnd(0);
                        layoutParams.setMarginStart(0);
                        C128000fM.Y5(this.LIZ, layoutParams);
                    }
                }
                int i2 = 0GBE.LIZ[c0cvf.ordinal()];
                if (i2 == 1) {
                    0GH8 r13 = LJ();
                    r13.setMaxWidth(LJIJJLI);
                    r13.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(4)));
                    r13.setTextAlignment(4);
                    LJ().setTuxFont(LIZIZ());
                    ViewGroup.LayoutParams layoutParams4 = this.LIZ.getLayoutParams();
                    if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) != null) {
                        layoutParams2.gravity = 81;
                        layoutParams2.setMarginEnd(0);
                        layoutParams2.setMarginStart(0);
                        C128000fM.Y5(this.LIZ, layoutParams2);
                    }
                } else if (i2 != 2) {
                    if (i2 == 3 || i2 == 4) {
                        this.LJIILJJIL = true;
                        C128000fM.LLLLLZ(LJFF(), 0);
                        0GH8 r14 = LJ();
                        int visibility = r14.getVisibility();
                        r14.setVisibility(8);
                        059S.LIZIZ(visibility, 8, r14);
                        if (m.LJIIIZ().LIZJ(31744, "cla_caption_compact_container_padding", true, true)) {
                            LJFF().setPaddingRelative(LJFF().getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(4)), LJFF().getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(4)));
                        }
                    } else {
                        if (i2 != 5) {
                            throw new 09uT();
                        }
                        C128000fM.LLLLLZ(LJFF(), 8);
                        0GH8 r15 = LJ();
                        int visibility2 = r15.getVisibility();
                        r15.setVisibility(0);
                        059S.LIZIZ(visibility2, 0, r15);
                        LJ().setTuxFont(103);
                        LJ().setNeedStroke(true);
                        C00DY c00dy = new C00DY();
                        c00dy.LJII(LIZLLL());
                        c00dy.LJIIIIZZ(2131366828, 4, 2131366792, 3);
                        c00dy.LIZIZ(LIZLLL());
                    }
                }
            }
            C128000fM.b8(LIZLLL(), new 0GHc(this));
        }
        if (this.LJIIIZ) {
            0GHC r16 = this.LJI;
            if ((r16 instanceof 0GHC) && (r12 = r16) != null && (str3 = r12.LIZ) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Testing :: captionText: ");
                sbLIZ.append(str3);
                sbLIZ.append(" \n");
                System.out.print((Object) C753602y4.LIZIZ(sbLIZ));
                C0CVF c0cvf3 = this.LIZJ;
                if (c0cvf3 == null || c0cvf3 == C0CVF.LANDSCAPE || c0cvf3 == C0CVF.PORTRAIT_NON_FC2 || c0cvf3 == C0CVF.PORTRAIT_CENTER_ALIGN_NATIVE_LAYOUT) {
                    LJ().setText(str3);
                    LJ().setTuxFont(LIZIZ());
                } else {
                    ((08Lw) this.LJFF.getValue()).LJIIJJI(str3);
                    Integer numLIZJ = 04Ct.LIZJ(2131099781, this.LJIIIIZZ);
                    if (numLIZJ != null) {
                        ((08Lw) this.LJFF.getValue()).LJIIL(numLIZJ.intValue());
                    }
                    Layout layoutLIZIZ = 08Lw.LIZIZ((08Lw) this.LJFF.getValue(), m.LJIIIZ().LJIIIIZZ(31744, "caption_balancer", true, 0.0f), true, (List) null, 28);
                    if (layoutLIZIZ.getLineCount() > 3) {
                        layoutLIZIZ = ((08Lw) this.LJFF.getValue()).LIZ();
                    }
                    LJFF().setTextLayout(layoutLIZIZ);
                }
            }
        }
        if (this.LJIIIZ) {
            0GHC r17 = this.LJI;
            if (Intrinsics.LJI(r17, 0GBF.LIZ) || r17 == null) {
                ConstraintLayout constraintLayoutLIZLLL2 = LIZLLL();
                if (constraintLayoutLIZLLL2 != null) {
                    C128000fM.LJZ(8, constraintLayoutLIZLLL2);
                    return;
                }
                return;
            }
            if (!(r17 instanceof 0GHC)) {
                throw new 09uT();
            }
            if (!this.LJIILJJIL) {
                LJ().setTextColorRes(2131099781);
            }
            C128000fM.LJZ(0, LIZLLL());
            LIZLLL().setClickable(true);
            int i3 = 0GBE.LIZIZ[r17.LIZIZ.ordinal()];
            if (i3 == 1) {
                C128000fM.LLLLLZIL(LJI(), 8);
                0K0u.LIZ(LJI(), LIZLLL(), this.LIZ);
                return;
            }
            if (i3 != 2) {
                if (i3 == 3) {
                    C128000fM.LLLLLZIL(LJI(), 0);
                    LIZ(2131101307);
                    return;
                } else {
                    if (i3 != 4) {
                        throw new 09uT();
                    }
                    C128000fM.LLLLLZIL(LJI(), 0);
                    LIZ(2131101310);
                    return;
                }
            }
            C128000fM.LLLLLZIL(LJI(), 0);
            Integer numLIZJ2 = 04Ct.LIZJ(2131099784, LJI().getContext());
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : LJI().getCurrentTextColor();
            TuxTextView tuxTextViewLJI = LJI();
            tuxTextViewLJI.setText(2131835376);
            tuxTextViewLJI.setTextColor(iIntValue2);
            tuxTextViewLJI.setTuxFont(81);
            tuxTextViewLJI.setCompoundDrawablesRelativeWithIntrinsicBounds(null, null, null, null);
            tuxTextViewLJI.setCompoundDrawablePadding(0);
            0K0u.LIZ(LJI(), LIZLLL(), this.LIZ);
        }
    }
}
