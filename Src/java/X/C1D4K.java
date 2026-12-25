package X;

import Y.ACListenerS348S0100000_33_I1;
import Y.ALAdapterS13S0200000_33_I1;
import Y.ALAdapterS15S0100000_33_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;
import java.util.List;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1D4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4K extends C1D4S<ViewGroup, C152581D4b> {
    public C1D96 LJ;
    public TuxTextView LJFF;
    public TuxTextView LJI;
    public C152581D4b LJII;
    public int LJIIIIZZ;
    public SpannableStringBuilder LJIIIZ;
    public SpannableStringBuilder LJIIJ;
    public final String LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public String LJIILJJIL;
    public Long LJIILL;
    public C1D4J LJIILLIIL;
    public int LJIIZILJ;
    public final ACListenerS348S0100000_33_I1 LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;

    public C1D4K(ViewGroup viewGroup) {
        super(viewGroup, "live_exclusive_layout");
        this.LJIIIIZZ = -2;
        this.LJIIJJI = "888:888";
        this.LJIIL = -1;
        this.LJIILIIL = -1;
        this.LJIILL = 0L;
        this.LJIJ = new ACListenerS348S0100000_33_I1(this, 6);
        this.LJIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(viewGroup, 971));
        this.LJIJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 972));
        this.LJIJJLI = 02zF.LIZJ(new AwS523S0100000_33_I1(viewGroup, 973));
        this.LJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 974));
    }

    @Override // X.C1D4S
    public final boolean LJIIJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVisible = ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        return super.LJIIJ(z);
    }

    public final void LJIIJJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeState newState = ");
        sbLIZ.append(i);
        sbLIZ.append(", origin state = ");
        sbLIZ.append(this.LJIIIIZZ);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (this.LJIIIIZZ == i) {
            return;
        }
        this.LJIIIIZZ = i;
        C152581D4b c152581D4b = this.LJII;
        if (c152581D4b != null) {
            LJIILJJIL(c152581D4b);
        }
    }

    public final C1D5M LJIIL() {
        return (C1D5M) this.LJIJJ.getValue();
    }

    public final C1D5M LJIILIIL() {
        return (C1D5M) this.LJIL.getValue();
    }

    /* JADX WARN: Type inference failed for: r6v15, types: [boolean, int] */
    public final void LJIILJJIL(C152581D4b c152581D4b) {
        C1D96 c1d96;
        this.LJII = c152581D4b;
        int i = this.LJIIIIZZ;
        if (i == 1) {
            00fM.LJJJI((ViewGroup) this.LIZ);
            this.LJ = null;
            this.LJFF = null;
            this.LJIIL = -1;
            this.LJIILIIL = -1;
            this.LJIIJ = null;
            this.LJIIIZ = null;
            TuxTextView tuxTextView = new TuxTextView(this.LIZLLL, (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(81);
            tuxTextView.setMaxLines(2);
            C152581D4b c152581D4b2 = this.LJII;
            if (c152581D4b2 != null) {
                FlashSaleAtmosphere flashSaleAtmosphere = c152581D4b2.LIZIZ.flashSaleAtmosphere;
                String str = flashSaleAtmosphere != null ? flashSaleAtmosphere.preheatText : null;
                if (03Eu.LIZ(str)) {
                    if (c0.LJJIJIIJI(str, "(", false)) {
                        this.LJIIL = c0.LJJJJI(str, "(", 0, false, 6);
                        this.LJIILIIL = c0.LJJJJI(str, ")", 0, false, 6);
                    } else {
                        this.LJIIL = c0.LJJJJI(str, "（", 0, false, 6);
                        this.LJIILIIL = c0.LJJJJI(str, "）", 0, false, 6);
                    }
                    int i2 = this.LJIIL;
                    if (i2 >= 0) {
                        i2++;
                    }
                    this.LJIIL = i2;
                }
                if (03Eu.LIZ(str)) {
                    this.LJIIIZ = new SpannableStringBuilder(str);
                }
            }
            SpannableStringBuilder spannableStringBuilder = this.LJIIIZ;
            if (spannableStringBuilder != null) {
                tuxTextView.setText(spannableStringBuilder);
            }
            if (C1D6I.LIZ()) {
                ViewGroup viewGroup = (ViewGroup) this.LIZ;
                C1D8D c1d8d = new C1D8D(-1);
                c1d8d.LIZ = 40;
                viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) c1d8d);
            } else {
                ((ViewGroup) this.LIZ).addView((View) tuxTextView, -1, -2);
            }
            tuxTextView.addOnLayoutChangeListener(this.LJIJ);
            TuxTextView tuxTextView2 = this.LJI;
            if (tuxTextView2 != null) {
                tuxTextView2.removeOnLayoutChangeListener(this.LJIJ);
            }
            this.LJI = tuxTextView;
            return;
        }
        if (i != 2) {
            C079B.LIZJ("changeState but state error");
            return;
        }
        TuxTextView tuxTextView3 = this.LJI;
        if (tuxTextView3 != null) {
            tuxTextView3.removeOnLayoutChangeListener(this.LJIJ);
        }
        this.LJI = null;
        00fM.LJJJI((ViewGroup) this.LIZ);
        if (C1D6I.LIZ()) {
            ViewGroup viewGroup2 = (ViewGroup) this.LIZ;
            View view = (View) this.LJIJI.getValue();
            C1D8D c1d8d2 = new C1D8D(-1);
            c1d8d2.LIZ = 10;
            viewGroup2.addView(view, c1d8d2);
        } else {
            ViewGroup viewGroup3 = (ViewGroup) this.LIZ;
            0OEw r7 = (0OEw) this.LJIJI.getValue();
            r7.setChildHorizontalMargin(05Bb.LIZJ(04BV.LIZIZ(4)));
            viewGroup3.addView((View) r7, -1, -2);
        }
        LJIIL().LJIIZILJ(new C1D5U(c152581D4b.LJFF, c152581D4b.LIZLLL, c152581D4b.LJ, 40));
        C1D5N<ViewGroup> c1d5n = LJIIL().LJII;
        if (c1d5n == null || (c1d96 = c1d5n.LJIIJ) == null) {
            c1d96 = null;
        } else {
            c1d96.setPromotionTextEllipsize(TextUtils.TruncateAt.END);
        }
        this.LJ = c1d96;
        ?? LJI = LJIIL().LJI();
        int i3 = LJI;
        if (LJI < c152581D4b.LIZ) {
            if (C1D6I.LIZ()) {
                ViewGroup viewGroup4 = (ViewGroup) this.LIZ;
                View view2 = (View) this.LJIJJLI.getValue();
                C1D8D c1d8d3 = new C1D8D(-1);
                c1d8d3.LIZ = 20;
                viewGroup4.addView(view2, c1d8d3);
            } else {
                ViewGroup viewGroup5 = (ViewGroup) this.LIZ;
                View view3 = (0OEw) this.LJIJJLI.getValue();
                view3.setChildHorizontalMargin(05Bb.LIZJ(04BV.LIZIZ(4)));
                00DJ r72 = new 00DJ(-1, -2);
                ((ViewGroup.MarginLayoutParams) r72).topMargin = 05Bb.LIZJ(04BV.LIZIZ(3));
                viewGroup5.addView(view3, (ViewGroup.LayoutParams) r72);
            }
            LJIILIIL().LJIIZILJ(new C1D5U(c152581D4b.LJI, c152581D4b.LIZLLL, c152581D4b.LJ, 56));
            i3 = LJI;
            if (LJIILIIL().LJI()) {
                i3 = LJI + 1;
            }
        }
        if (i3 < c152581D4b.LIZ) {
            TuxTextView tuxTextView4 = new TuxTextView(this.LIZLLL, (AttributeSet) null, 6, 0);
            tuxTextView4.setSingleLine(true);
            tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView4.setTuxFont(81);
            tuxTextView4.setTextColorRes(2131100666);
            ViewGroup viewGroup6 = (ViewGroup) this.LIZ;
            00DJ r5 = new 00DJ(-2, -2);
            ((ViewGroup.MarginLayoutParams) r5).topMargin = tuxTextView4.getContext().getResources().getDimensionPixelOffset(2131297044);
            viewGroup6.addView((View) tuxTextView4, (ViewGroup.LayoutParams) r5);
            00fM.LLLLLZIL(tuxTextView4, 8);
            this.LJFF = tuxTextView4;
            FlashSaleAtmosphereStock flashSaleAtmosphereStock = c152581D4b.LIZIZ.flashSaleAtmosphereStock;
            if (flashSaleAtmosphereStock != null) {
                LJIILLIIL(flashSaleAtmosphereStock, null);
            }
        }
    }

    public final void LJIILL(String str) {
        TuxTextView tuxTextView;
        this.LJIILJJIL = str;
        SpannableStringBuilder spannableStringBuilder = this.LJIIJ;
        if (spannableStringBuilder == null || (tuxTextView = this.LJI) == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        spannableStringBuilder2.append((CharSequence) " ").append((CharSequence) str);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, this.LIZLLL);
        try {
            spannableStringBuilder2.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, spannableStringBuilder2.length(), 18);
        } catch (Throwable unused) {
        }
        int iMin = Math.min(this.LJIIL, spannableStringBuilder.length() - 1);
        int iMin2 = Math.min(this.LJIILIIL, spannableStringBuilder.length() - 1);
        if (iMin >= 0 && iMin2 >= 0) {
            Integer numLIZJ2 = 04Ct.LIZJ(this.LJIIZILJ == 1 ? 2131100672 : 2131100478, this.LIZLLL);
            try {
                spannableStringBuilder2.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), iMin, iMin2, 18);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder2.setSpan(new 0BD5(82, false), iMin, iMin2, 18);
            } catch (Throwable unused3) {
            }
        }
        tuxTextView.setText(spannableStringBuilder2, TextView.BufferType.SPANNABLE);
    }

    public final void LJIILLIIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock, List<Animator> list) {
        C1D4J c1d4j;
        C1D3I popCardViewCallback;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        C152581D4b c152581D4b;
        TuxTextView tuxTextView = this.LJFF;
        Integer numValueOf = tuxTextView != null ? Integer.valueOf(tuxTextView.getVisibility()) : null;
        Integer numValueOf2 = flashSaleAtmosphereStock != null ? Integer.valueOf(flashSaleAtmosphereStock.activityStockStatus) : null;
        if (numValueOf2 == null || numValueOf2.intValue() != 2) {
            TuxTextView tuxTextView2 = this.LJFF;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                if (numValueOf != null) {
                    numValueOf.intValue();
                }
            }
        } else if (flashSaleAtmosphereStock.activityStock <= 0 || (flashSaleAtmosphereStock.LIZ() && ((c152581D4b = this.LJII) == null || c152581D4b.LJII != 1))) {
            TuxTextView tuxTextView3 = this.LJFF;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
                if (numValueOf != null) {
                    numValueOf.intValue();
                }
            }
        } else {
            TuxTextView tuxTextView4 = this.LJFF;
            if (tuxTextView4 != null) {
                if ((numValueOf == null || numValueOf.intValue() != 0) && (c1d4j = this.LJIILLIIL) != null && (popCardViewCallback = c1d4j.getPopCardViewCallback()) != null) {
                    popCardViewCallback.LJIIJJI(c1d4j.LLLILZJ.LJFF);
                }
                00fM.LLLLLZIL(tuxTextView4, 0);
                C152581D4b c152581D4b2 = this.LJII;
                tuxTextView4.setText((c152581D4b2 == null || (flashSaleAtmosphereInfo = c152581D4b2.LIZIZ) == null || flashSaleAtmosphereInfo.creatorLimitType != 2) ? this.LIZLLL.getString(2131834778, Integer.valueOf(flashSaleAtmosphereStock.activityStock)) : w.LJJII(this.LIZLLL.getString(2131834775), "{{number}}", String.valueOf(flashSaleAtmosphereStock.activityStock), false));
            }
        }
        C1D96 c1d96 = this.LJ;
        if (c1d96 != null) {
            boolean z = flashSaleAtmosphereStock != null && flashSaleAtmosphereStock.LIZ();
            Long l = this.LJIILL;
            if (z) {
                if (c1d96.LLJJIJIIJIL.getVisibility() == 0 || list == null) {
                    return;
                }
                036h r2 = c1d96.LLJJIJIIJIL;
                ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(r2, "width", 0, r2.LJJLI());
                objectAnimatorOfInt.addListener(new ALAdapterS13S0200000_33_I1(c1d96, l, 0));
                list.add(objectAnimatorOfInt);
                return;
            }
            if (c1d96.LLJJIJIIJIL.getVisibility() == 8 || list == null) {
                return;
            }
            036h r22 = c1d96.LLJJIJIIJIL;
            ObjectAnimator objectAnimatorOfInt2 = ObjectAnimator.ofInt(r22, "width", r22.LJJLI(), 0);
            objectAnimatorOfInt2.addListener(new ALAdapterS15S0100000_33_I1(c1d96, 6));
            list.add(objectAnimatorOfInt2);
        }
    }
}
