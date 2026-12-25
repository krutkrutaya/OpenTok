package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS13S0101000_38_I1;
import dxc.AjS4S0201000_38_I1;

/* renamed from: X.1Nrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277931Nrr extends 0b7d {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(100));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(92));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(9));
    public final SmartImageView LL;
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public int LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final ViewGroup LLJJJIL;
    public final View LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public String LLJJL;

    public /* synthetic */ C277931Nrr(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C277931Nrr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = 61;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(LLJJLIIIJLLLLLLLZ, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        0kRM.LIZ(context, 2131560333, this, true);
        this.LL = findViewById(2131392869);
        this.LLJJIJIIJIL = findViewById(2131392877);
        this.LLJJJ = findViewById(2131392866);
        this.LLJJJIL = (ViewGroup) findViewById(2131392876);
        this.LLJJJJ = findViewById(2131392867);
        TuxIconView tuxIconViewFindViewById = findViewById(2131392870);
        this.LLJJJJJIL = tuxIconViewFindViewById;
        View viewFindViewById = findViewById(2131392871);
        this.LLJJIJI = viewFindViewById;
        GradientDrawable gradientDrawable = new GradientDrawable();
        float fLIZIZ = 04BV.LIZIZ(8);
        gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        Integer numLIZJ = 04Ct.LIZJ(2131099831, context);
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        viewFindViewById.setBackground(gradientDrawable);
        05Dm r3 = new 05Dm();
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r3.LIZ = 2130772496;
        r3.LJ = 2131100578;
        TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(getContext());
        08hw r4 = new 08hw();
        r4.LJII = 05Bb.LIZJ(04BV.LIZIZ(18));
        r4.LJI = 05Bb.LIZJ(04BV.LIZIZ(18));
        r4.LIZIZ = 2131100574;
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r4.LIZ(getContext())));
    }

    private final void setSpecTextFont(int i) {
        this.LLJJIJIIJIL.setTuxFont(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setTextStyle(boolean z) {
        Integer numLIZJ = z ? 04Ct.LIZJ(2131100672, getContext()) : 04Ct.LIZJ(2131100663, getContext());
        if (numLIZJ != null) {
            numLIZJ.intValue();
            this.LLJJIJIIJIL.setTextColor(numLIZJ.intValue());
        }
    }

    public final void O(boolean z, boolean z2) {
        M(this.LLJJJJ, z, z2, 04BV.LIZIZ(8), 04BV.LIZIZ(4), 04BV.LIZIZ(4));
        setTextStyle(z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(boolean z, boolean z2, int i, InterfaceC277961Nru interfaceC277961Nru) {
        O(z, z2);
        if (interfaceC277961Nru != null) {
            00fM.L7(new AjS13S0101000_38_I1(interfaceC277961Nru, i, 1), this);
            00fM.L7(new AjS4S0201000_38_I1(interfaceC277961Nru, this, i, 1), this.LLJJJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad A[PHI: r4
  0x00ad: PHI (r4v7 java.lang.String) = (r4v3 java.lang.String), (r4v4 java.lang.String), (r4v6 java.lang.String), (r4v9 java.lang.String) binds: [B:37:0x00a3, B:40:0x00ab, B:34:0x009b, B:30:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(com.ss.android.ugc.aweme.ecommerce.service.vo.Image r21, java.lang.String r22, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag r23, int r24) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277931Nrr.Q(com.ss.android.ugc.aweme.ecommerce.service.vo.Image, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(int i) {
        1Ei6 r5 = 1Ei6.SINGLE_ROW;
        int iLIZIZ = i == r5.getValue() ? LLJL : i == 1Ei6.SPLITTHREE.getValue() ? ((0CLZ.LIZIZ() - (LLJLILLLLZIIL * 2)) - (LLJLIL * 2)) / 3 : i == 1Ei6.PERCENT.getValue() ? (int) ((0CLZ.LIZIZ() - LLJLILLLLZIIL) * 0.277d) : LLJJLIIIJLLLLLLLZ;
        if (iLIZIZ > 0) {
            SmartImageView smartImageView = this.LL;
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            layoutParams.height = iLIZIZ;
            00fM.J6(smartImageView, layoutParams);
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            layoutParams2.width = iLIZIZ;
            layoutParams2.height = -2;
            05CD.LIZJ(this);
            setLayoutParams(layoutParams2);
        }
        int i2 = i == r5.getValue() ? 81 : 61;
        if (i2 != this.LLJJIJIL) {
            setSpecTextFont(i2);
            this.LLJJIJIL = i2;
        }
    }

    public final View getGalleryView() {
        return this.LLJJJJJIL;
    }

    public final void setBenefitTextViewHeight(int i) {
        if (this.LLJJJ.getLayoutParams().height != i) {
            TuxTextView tuxTextView = this.LLJJJ;
            ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
            layoutParams.height = i;
            00fM.U6(tuxTextView, layoutParams);
        }
    }

    public void setChildViewAlpha(float f) {
        00fM.r5(this.LL, f);
        00fM.y5(this.LLJJIJIIJIL, f);
        00fM.y5(this.LLJJJ, f);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, f);
        }
    }

    public final void setSpecTextContainerHeight(int i) {
        int i2 = this.LLJJJIL.getLayoutParams().height;
        int i3 = LLJLL;
        if (i2 != i + i3) {
            ViewGroup viewGroup = this.LLJJJIL;
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            layoutParams.height = i + i3;
            00fM.V5(layoutParams, viewGroup);
        }
    }

    public final void setSpecTextMaxLines(int i) {
        if (i != this.LLJJIJIIJIL.getMaxLines()) {
            this.LLJJIJIIJIL.setMaxLines(i);
        }
    }

    public final void setSpecTextViewHeight(int i) {
        if (this.LLJJIJIIJIL.getLayoutParams().height != i) {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
            layoutParams.height = i;
            00fM.U6(tuxTextView, layoutParams);
        }
    }

    public final void setTextMaxWidth(int i) {
        if (this.LLJJIJIIJIL.getMaxWidth() != i) {
            this.LLJJIJIIJIL.setMaxWidth(i);
            this.LLJJJ.setMaxWidth(i);
        }
    }
}
