package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277691NrT extends FrameLayout {
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(46));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(46));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(42));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(5));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(1));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(1));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final float LLL;
    public static final float LLLF;
    public static final float LLLFF;
    public static final float LLLFFI;
    public final SmartImageView LL;
    public final View LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final View LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;

    static {
        float fLIZIZ = 04BV.LIZIZ(8);
        LLL = fLIZIZ;
        LLLF = fLIZIZ + 04BV.LIZIZ(2);
        LLLFF = 04BV.LIZIZ(2);
        LLLFFI = 04BV.LIZIZ(2);
    }

    public C277691NrT(Context context) {
        super(context);
        View smartImageView = new SmartImageView(context);
        int i = LLJJL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.gravity = 17;
        00fM.J6(smartImageView, layoutParams);
        smartImageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1NrV
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), C277691NrT.LLL);
            }
        });
        smartImageView.setClipToOutline(true);
        this.LL = smartImageView;
        View view = new View(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, i);
        layoutParams2.gravity = 17;
        00fM.U5(view, layoutParams2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(LLL);
        Integer numLIZJ = 04Ct.LIZJ(2131099830, context);
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        view.setBackground(gradientDrawable);
        this.LLJJIJI = view;
        View smartImageView2 = new SmartImageView(context);
        int i2 = LLJL;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i2, i2);
        layoutParams3.gravity = 8388661;
        00fM.J6(smartImageView2, layoutParams3);
        float f = LLJLIL;
        00fM.vd(smartImageView2, f);
        00fM.Wd(smartImageView2, -f);
        00fM.LLF(8, smartImageView2);
        this.LLJJIJIIJIL = smartImageView2;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 8388661;
        00fM.U6(tuxTextView, layoutParams4);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxWidth(LLJLILLLLZIIL);
        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
        tuxTextView.setGravity(17);
        tuxTextView.setTextColorRes(2131099866);
        tuxTextView.setTuxFont(92);
        00fM.LLLLLZIL(tuxTextView, 8);
        this.LLJJIJIL = tuxTextView;
        View view2 = new View(context);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(LLJLLL, LLJZ);
        layoutParams5.gravity = 8388627;
        int i3 = LLJJJJLIIL;
        layoutParams5.setMarginStart(LLJZIJLIL + i3);
        00fM.U5(view2, layoutParams5);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100604, context);
        view2.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        00fM.LJLLILLLL(8, view2);
        this.LLJJJ = view2;
        this.LLJJJJJIL = true;
        ViewGroup.LayoutParams layoutParams6 = new ViewGroup.LayoutParams(i3, i3);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams6);
        setClipChildren(false);
        setClipToPadding(false);
        addView(smartImageView);
        addView(view);
        addView(smartImageView2);
        addView(tuxTextView);
        addView(view2);
    }

    public final void LIZ(SeaPdpPropImageSelectorItemVO seaPdpPropImageSelectorItemVO) {
        00fM.LJLLILLLL(seaPdpPropImageSelectorItemVO.LIZIZ ? 0 : 8, this.LLJJJ);
        Image image = seaPdpPropImageSelectorItemVO.image;
        if (!Intrinsics.LJI(this.LLJJJIL, image != null ? image.getUri() : null)) {
            this.LLJJJIL = image != null ? image.getUri() : null;
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJFF(image);
            0Chx r1 = new 0Chx();
            float f = LLL;
            r1.LJ = f;
            r2.LJJI = new 0CRi(r1);
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(f);
            r12.LIZIZ = 2131100605;
            r2.LJJIJIIJI(r12.LIZ(getContext()));
            r2.LJJ = 0DFR.CENTER_CROP;
            r2.LJJIFFI(this.LL);
            r2.LJIIL(new 068z() { // from class: X.1NrU
                public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    C277691NrT c277691NrT = this.LL;
                    SmartImageView smartImageView = c277691NrT.LL;
                    Integer numValueOf = Integer.valueOf(smartImageView.getLayoutParams().width);
                    int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : C277691NrT.LLJJL;
                    05Dm r13 = new 05Dm();
                    int i = C277691NrT.LLJLLIL;
                    r13.LIZIZ = i;
                    r13.LIZJ = i;
                    r13.LIZ = 2130774203;
                    r13.LJ = 2131100604;
                    TuxIconDrawable tuxIconDrawableLIZ = r13.LIZ(c277691NrT.getContext());
                    08hw r14 = new 08hw();
                    r14.LJII = iIntValue;
                    r14.LJI = iIntValue;
                    r14.LIZJ = Float.valueOf(C277691NrT.LLL);
                    r14.LIZIZ = 2131100605;
                    smartImageView.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r14.LIZ(c277691NrT.getContext())));
                }

                public final void cb(Uri uri, View view) {
                }

                public final void ra(Uri uri, Throwable th) {
                }

                public final void sg(Uri uri, 0BUC r22) {
                }

                public final void wf(Uri uri) {
                }
            });
        }
        Image image2 = seaPdpPropImageSelectorItemVO.badge;
        if (image2 == null) {
            this.LLJJJJ = null;
            00fM.LLF(8, this.LLJJIJIIJIL);
            return;
        }
        00fM.LLF(0, this.LLJJIJIIJIL);
        if (Intrinsics.LJI(this.LLJJJJ, image2.getUri())) {
            return;
        }
        this.LLJJJJ = image2.getUri();
        0CRi r02 = 0CxL.LIZ;
        0961 r13 = 0CxL.LJFF(image2);
        r13.LJJ = 0DFR.FIT_CENTER;
        r13.LJJIFFI(this.LLJJIJIIJIL);
        r13.LJIIJJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r7, java.lang.Boolean r8, boolean r9) {
        /*
            r6 = this;
            r6.setSelected(r7)
            r6.LLJJJJJIL = r9
            r2 = 0
            if (r7 != 0) goto Lb2
            if (r9 == 0) goto Lb2
            int r4 = X.C277691NrT.LLJJL
        Lc:
            com.bytedance.lighten.loader.SmartImageView r0 = r6.LL
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            int r0 = r0.width
            if (r0 == r4) goto L30
            com.bytedance.lighten.loader.SmartImageView r1 = r6.LL
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r0.<init>(r4, r4)
            r3 = 17
            r0.gravity = r3
            X.00fM.J6(r1, r0)
            android.view.View r1 = r6.LLJJIJI
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r0.<init>(r4, r4)
            r0.gravity = r3
            X.00fM.U5(r1, r0)
        L30:
            com.bytedance.lighten.loader.SmartImageView r1 = r6.LL
            if (r9 == 0) goto Lae
            r0 = 1065353216(0x3f800000, float:1.0)
        L36:
            X.00fM.r5(r1, r0)
            android.graphics.drawable.Drawable r4 = r6.getBackground()
            boolean r0 = r4 instanceof android.graphics.drawable.GradientDrawable
            if (r0 == 0) goto L45
            android.graphics.drawable.GradientDrawable r4 = (android.graphics.drawable.GradientDrawable) r4
            if (r4 != 0) goto L52
        L45:
            android.graphics.drawable.GradientDrawable r4 = new android.graphics.drawable.GradientDrawable
            r4.<init>()
            float r0 = X.C277691NrT.LLLF
            r4.setCornerRadius(r0)
            r6.setBackground(r4)
        L52:
            boolean r0 = r6.LLJJJJJIL
            r3 = 2131100672(0x7f060400, float:1.7813732E38)
            if (r0 != 0) goto L92
            int r5 = X.C277691NrT.LLJLL
            if (r7 == 0) goto L7e
            android.content.Context r0 = r6.getContext()
            java.lang.Integer r0 = X.04Ct.LIZJ(r3, r0)
            if (r0 == 0) goto L90
            int r3 = r0.intValue()
        L6b:
            float r1 = X.C277691NrT.LLLFF
            float r0 = X.C277691NrT.LLLFFI
            r4.setStroke(r5, r3, r1, r0)
        L72:
            boolean r0 = r6.LLJJJJJIL
            r1 = 8
            if (r0 != 0) goto Lb6
            com.bytedance.tux.input.TuxTextView r0 = r6.LLJJIJIL
            X.00fM.LLLLLZIL(r0, r1)
            return
        L7e:
            android.content.Context r1 = r6.getContext()
            r0 = 2131100603(0x7f0603bb, float:1.7813592E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L90
            int r3 = r0.intValue()
            goto L6b
        L90:
            r3 = 0
            goto L6b
        L92:
            if (r7 == 0) goto Laa
            int r1 = X.C277691NrT.LLJLL
            android.content.Context r0 = r6.getContext()
            java.lang.Integer r0 = X.04Ct.LIZJ(r3, r0)
            if (r0 == 0) goto La8
            int r0 = r0.intValue()
        La4:
            r4.setStroke(r1, r0)
            goto L72
        La8:
            r0 = 0
            goto La4
        Laa:
            r4.setStroke(r2, r2)
            goto L72
        Lae:
            r0 = 1050253722(0x3e99999a, float:0.3)
            goto L36
        Lb2:
            int r4 = X.C277691NrT.LLJJLIIIJLLLLLLLZ
            goto Lc
        Lb6:
            com.bytedance.tux.input.TuxTextView r1 = r6.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto Lc2
            r2 = 8
        Lc2:
            X.00fM.LLLLLZIL(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277691NrT.LIZIZ(boolean, java.lang.Boolean, boolean):void");
    }

    public final void setHotTag(SalePropTag salePropTag) {
        if (salePropTag == null) {
            return;
        }
        0k3a.LIZJ(getContext(), this.LLJJIJIL, salePropTag, 0, 0);
        if (this.LLJJIJIL.getVisibility() == 0) {
            00fM.LLF(8, this.LLJJIJIIJIL);
        }
    }
}
