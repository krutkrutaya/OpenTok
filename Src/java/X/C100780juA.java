package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0juA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100780juA {
    public final ConstraintLayout LIZ;
    public final TuxIconView LIZIZ;
    public final TuxTextView LIZJ;
    public int LJ;
    public int LJFF;
    public int LIZLLL = -1;
    public int LJI = -1;

    public C100780juA(ConstraintLayout constraintLayout) {
        this.LIZ = constraintLayout;
        View tuxIconView = new TuxIconView(constraintLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(View.generateViewId());
        00DJ r5 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        r5.startToStart = 0;
        r5.topToTop = 0;
        00fM.P6(tuxIconView, r5);
        this.LIZIZ = tuxIconView;
        constraintLayout.addView(tuxIconView);
        TuxTextView tuxTextView = new TuxTextView(constraintLayout.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        00DJ r1 = new 00DJ(0, -2);
        r1.startToEnd = tuxIconView.getId();
        r1.topToTop = 0;
        r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.U6(tuxTextView, r1);
        this.LIZJ = tuxTextView;
        constraintLayout.addView(tuxTextView);
    }

    public final void LIZ(C100810juD c100810juD) {
        00DJ r1;
        ECRichText eCRichText;
        String str;
        int i = (c100810juD != null ? c100810juD.LIZIZ : null) != null ? (c100810juD == null || (eCRichText = c100810juD.LIZ) == null || (str = eCRichText.template) == null || c0.LJJJJJ(str)) ^ true ? 1 : 2 : 0;
        if (i != this.LJI) {
            00fM.LJLLILLLL(i != 0 ? 0 : 8, this.LIZIZ);
            00fM.LLLLLZIL(this.LIZJ, i == 2 ? 4 : 0);
            00DJ layoutParams = this.LIZIZ.getLayoutParams();
            00DJ r12 = layoutParams instanceof 00DJ ? layoutParams : null;
            if (r12 != null) {
                r12.startToStart = 0;
                r12.topToTop = 0;
                r12.endToEnd = -1;
                r12.endToStart = i == 1 ? this.LIZJ.getId() : -1;
                r12.setMarginStart(this.LJ);
                ((ViewGroup.MarginLayoutParams) r12).width = 05Bb.LIZJ(04BV.LIZIZ(i == 2 ? 24 : 20));
                ((ViewGroup.MarginLayoutParams) r12).height = 05Bb.LIZJ(04BV.LIZIZ(i == 2 ? 24 : 20));
                00fM.P6(this.LIZIZ, r12);
            }
            00DJ layoutParams2 = this.LIZJ.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (r1 = layoutParams2) != null) {
                r1.startToStart = i != 0 ? -1 : 0;
                r1.startToEnd = i == 1 ? this.LIZIZ.getId() : -1;
                r1.setMarginStart(i == 1 ? 05Bb.LIZJ(04BV.LIZIZ(4)) : this.LJ);
                00fM.U6(this.LIZJ, r1);
            }
            this.LJI = i;
        }
        if (i == 2) {
            this.LIZJ.setText(null);
        } else {
            C0k3X.LJI(this.LIZJ, c100810juD != null ? c100810juD.LIZ : null, "coupon_sub_text", null);
            if (i == 1) {
                LIZIZ(c100810juD, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)), true);
                return;
            } else if (i != 2) {
                return;
            }
        }
        0GnY.LIZ(this.LIZ, new AwS392S0200000_20_I1(this, c100810juD, 102));
    }

    public final void LIZIZ(C100810juD c100810juD, int i, int i2, boolean z) {
        Icon icon;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (c100810juD == null || (icon = c100810juD.LIZIZ) == null) {
            return;
        }
        00fM.LJLLILLLL(0, this.LIZIZ);
        Image imageRequireImage = icon.requireImage(this.LIZIZ.getContext());
        if (!z) {
            TuxIconView tuxIconView = this.LIZIZ;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 2113);
            if (imageRequireImage == null || tuxIconView == null) {
                return;
            }
            0961 r1 = 0CxL.LJ(imageRequireImage);
            r1.LJJII(tuxIconView);
            r1.LJIIJ(new 0b3C(i, i2, tuxIconView, awS510S0100000_20_I1));
            return;
        }
        TuxIconView tuxIconView2 = this.LIZIZ;
        ViewGroup.LayoutParams layoutParams = tuxIconView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.width = i2;
            marginLayoutParams.height = i;
            marginLayoutParams2 = marginLayoutParams;
        }
        00fM.P6(tuxIconView2, marginLayoutParams2);
        0CRi r0 = 0CxL.LIZ;
        0961 r12 = 0CxL.LJ(imageRequireImage);
        r12.LJJII(this.LIZIZ);
        00fM.c3(r12);
    }

    public final void LIZJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        this.LJ = i;
        ViewGroup.LayoutParams layoutParams = this.LIZIZ.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.setMarginStart(i);
            00fM.P6(this.LIZIZ, marginLayoutParams2);
        }
        if (this.LJI == 0) {
            ViewGroup.LayoutParams layoutParams2 = this.LIZJ.getLayoutParams();
            if (!(layoutParams2 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.setMarginStart(i);
            00fM.U6(this.LIZJ, marginLayoutParams);
        }
    }

    public final void LIZLLL(int i, int i2) {
        00DJ r1;
        this.LIZLLL = i;
        this.LJFF = i2;
        00DJ layoutParams = this.LIZJ.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        r1.endToStart = i;
        r1.endToEnd = -1;
        r1.setMarginEnd(i2);
        00fM.U6(this.LIZJ, r1);
    }

    public final void LJ(int i) {
        00DJ r1;
        00DJ r12;
        00DJ layoutParams = this.LIZIZ.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null) {
            r12.topToTop = i;
            r12.bottomToBottom = i;
            00fM.P6(this.LIZIZ, r12);
        }
        00DJ layoutParams2 = this.LIZJ.getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
            return;
        }
        r1.topToTop = i;
        r1.bottomToBottom = i;
        00fM.U6(this.LIZJ, r1);
    }
}
