package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent;

/* renamed from: X.0k0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104420k0c extends LinearLayout {
    public static final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(50));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(4));
    public PageHeaderCarouselContent LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C104420k0c(Context context) {
        super(context, null, 0);
        ViewGroup.LayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        int i = LLJJJIL;
        05Ch.LJIIL(this, Integer.valueOf(i), 0, Integer.valueOf(i), 0, 16);
        setGravity(17);
        setOrientation(0);
        View smartImageView = new SmartImageView(context);
        00fM.J6(smartImageView, new LinearLayout.LayoutParams(LLJJIJIL, LLJJJ));
        this.LLJJIJI = smartImageView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(LLJJJJ);
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTuxFont(61);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJIIJIL = tuxTextView;
        addView(smartImageView);
        addView(tuxTextView);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent r0 = r8.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L9
            return
        L9:
            r8.LL = r9
            com.bytedance.lighten.loader.SmartImageView r0 = r8.LLJJIJI
            X.0QEz.LIZIZ(r0)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLJJIJIIJIL
            X.0QEz.LIZIZ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon r6 = r9.pageHeaderCarouselIcon
            com.bytedance.lighten.loader.SmartImageView r7 = r8.LLJJIJI
            android.view.ViewGroup$LayoutParams r2 = r7.getLayoutParams()
            r5 = 0
            r3 = 1
            r4 = 0
            if (r6 == 0) goto Lc5
            java.lang.Integer r1 = r6.getViewWidth()
            if (r1 == 0) goto Lc5
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lc2
            r0 = 1
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc5
            float r0 = X.04BV.LIZIZ(r1)
            int r0 = X.05Bb.LIZJ(r0)
        L41:
            r2.width = r0
            if (r6 == 0) goto Lbf
            java.lang.Integer r1 = r6.getViewHeight()
            if (r1 == 0) goto Lbf
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lbd
            r0 = 1
        L52:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbf
            float r0 = X.04BV.LIZIZ(r1)
            int r0 = X.05Bb.LIZJ(r0)
        L64:
            r2.height = r0
            X.00fM.J6(r7, r2)
            if (r6 == 0) goto L8c
            android.content.Context r0 = r8.getContext()
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r1 = r6.requireImageForEcDarkMode(r0)
            if (r1 == 0) goto L8c
            com.bytedance.lighten.loader.SmartImageView r0 = r8.LLJJIJI
            X.C060E.LJIILL(r4, r0)
            X.0CRi r0 = X.0CxL.LIZ
            X.08Sh r0 = r1.toImageUrlModel()
            X.0961 r1 = X.0CxL.LJ(r0)
            com.bytedance.lighten.loader.SmartImageView r0 = r8.LLJJIJI
            r1.LJJIFFI(r0)
            r1.LJIIJJI()
        L8c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselDesc r0 = r9.pageHeaderCarouselDesc
            if (r0 == 0) goto Lb7
            java.lang.String r2 = r0.descText
            if (r2 == 0) goto Lb7
            com.bytedance.tux.input.TuxTextView r0 = r8.LLJJIJIIJIL
            X.C060E.LJIILL(r4, r0)
            com.bytedance.tux.input.TuxTextView r1 = r8.LLJJIJIIJIL
            android.content.Context r0 = r8.getContext()
            boolean r0 = X.0A3i.LJ(r0, r5)
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselDesc r0 = r9.pageHeaderCarouselDesc
            java.lang.String r0 = r0.textDarkColor
        La9:
            if (r0 == 0) goto Laf
            int r4 = X.C136741Cc9.LIZIZ(r0)
        Laf:
            r1.setTextColor(r4)
            com.bytedance.tux.input.TuxTextView r0 = r8.LLJJIJIIJIL
            X.0QEz.LJIIL(r0, r2, r3)
        Lb7:
            return
        Lb8:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselDesc r0 = r9.pageHeaderCarouselDesc
            java.lang.String r0 = r0.textColor
            goto La9
        Lbd:
            r0 = 0
            goto L52
        Lbf:
            int r0 = X.C104420k0c.LLJJJ
            goto L64
        Lc2:
            r0 = 0
            goto L2f
        Lc5:
            int r0 = X.C104420k0c.LLJJIJIL
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104420k0c.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarouselContent):void");
    }
}
