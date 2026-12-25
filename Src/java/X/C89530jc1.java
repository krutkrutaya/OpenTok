package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.CCDCAddCardLongTextAdjust;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* renamed from: X.0jc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89530jc1 {
    public static final C89530jc1 LIZ = new C89530jc1();

    public static void LIZ(View view, C89540jc2 c89540jc2) {
        Integer numLIZJ;
        LinearLayout linearLayout;
        Image image;
        Integer numLIZ;
        int i = c89540jc2.LLJJIJIIJIL ? 2131099846 : 2131099840;
        CustomColor customColor = c89540jc2.LLJJJ;
        int iIntValue = ((customColor == null || (numLIZJ = C106130k6r.LIZ(customColor, view.getContext(), null)) == null) && (numLIZJ = 04Ct.LIZJ(i, view.getContext())) == null) ? 0 : numLIZJ.intValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iIntValue);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        view.setBackground(gradientDrawable);
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2, 1.0f));
        CustomColor customColor2 = c89540jc2.LLJJJIL;
        if (customColor2 == null || (numLIZ = C106130k6r.LIZ(customColor2, view.getContext(), null)) == null) {
            tuxTextView.setTextColorRes(c89540jc2.LLJJIJIIJIL ? 2131099850 : 2131100676);
        } else {
            tuxTextView.setTextColor(numLIZ.intValue());
        }
        tuxTextView.setTuxFont(61);
        if (CCDCAddCardLongTextAdjust.LIZ()) {
            tuxTextView.setMaxLines(4);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        }
        tuxTextView.setText(c89540jc2.LL);
        linearLayout.addView(tuxTextView);
        if (!0A3i.LJ(view.getContext(), (Boolean) null) || (image = c89540jc2.LLJJIJIL) == null) {
            image = c89540jc2.LLJJIJI;
        }
        Object objLIZ = C88510jaN.LIZ(image);
        if (objLIZ != null) {
            SmartImageView smartImageView = new SmartImageView(view.getContext());
            00fM.J6(smartImageView, new LinearLayout.LayoutParams(08X8.LIZIZ(48), 08X8.LIZIZ(30), 0.0f));
            linearLayout.setGravity(16);
            08X8.LJFF(08X8.LIZIZ(8), smartImageView);
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(objLIZ);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJII(smartImageView);
            00fM.c3(r1);
            linearLayout.addView(smartImageView);
        }
    }

    public static View LIZIZ(ViewGroup viewGroup) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setPadding(08X8.LIZIZ(12), 08X8.LIZIZ(12), 08X8.LIZIZ(12), 08X8.LIZIZ(12));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(08X8.LIZIZ(16), 0, 08X8.LIZIZ(16), 08X8.LIZIZ(16));
        00fM.b6(linearLayout, layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        Integer numLIZJ = 04Ct.LIZJ(2131099840, viewGroup.getContext());
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        linearLayout.setBackground(gradientDrawable);
        return linearLayout;
    }
}
