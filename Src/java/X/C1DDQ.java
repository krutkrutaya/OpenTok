package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgPromotionLabel;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1DDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDQ {
    public static 0bhI LIZ(Context context, EcUgPromotionLabel ecUgPromotionLabel) {
        EcUgPromotionLabel.Text text;
        String str;
        List urls;
        08Sh imageUrlModel;
        0bhI r9 = new 0bhI(context);
        Integer num = ecUgPromotionLabel.style;
        if (num != null) {
            if (num.intValue() == 1) {
                Image image = ecUgPromotionLabel.image;
                if (image != null && (imageUrlModel = image.toImageUrlModel()) != null) {
                    Integer width = ecUgPromotionLabel.image.getWidth();
                    int iIntValue = width != null ? width.intValue() : 0;
                    Integer height = ecUgPromotionLabel.image.getHeight();
                    int iIntValue2 = height != null ? height.intValue() : 0;
                    if (iIntValue > 0 && iIntValue2 > 0) {
                        00fM.LLF(0, r9.getIvPromotionImageFromXml());
                        00fM.J6(r9.getIvPromotionImageFromXml(), new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16 * (iIntValue / iIntValue2)))), 05Bb.LIZJ(04BV.LIZIZ(16))));
                        Drawable drawableLJ = 04Ct.LJ(2131099674, r9.getContext());
                        0961 r1 = 09SS.LJIIIZ(imageUrlModel);
                        r1.LJJIJIIJI(drawableLJ);
                        r1.LJJI(drawableLJ);
                        r1.LJJ = 0DFR.CENTER_CROP;
                        r1.LJJIII = 08nL.HIGH;
                        r1.LIZLLL("ec_ug_vsa");
                        r1.LJJIFFI(r9.getIvPromotionImageFromXml());
                        00fM.c3(r1);
                        return r9;
                    }
                }
            } else if (num.intValue() == 2 && (text = ecUgPromotionLabel.text) != null && (str = text.content) != null && !c0.LJJJJJ(str)) {
                05Ch.LJIIL(r9, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
                Image image2 = ecUgPromotionLabel.icon;
                if (image2 == null || (urls = image2.getUrls()) == null || urls.isEmpty()) {
                    00fM.LLF(8, r9.getIvPromotionIconFromXml());
                } else {
                    00fM.LLF(0, r9.getIvPromotionIconFromXml());
                    Image image3 = ecUgPromotionLabel.icon;
                    0961 r12 = 09SS.LJIIIZ(new 08Sh(image3 != null ? image3.getUrls() : null));
                    r12.LJJ = 0DFR.FIT_CENTER;
                    r12.LJJIII = 08nL.HIGH;
                    r12.LIZLLL("ec_ug_vsa");
                    r12.LJJIFFI(r9.getIvPromotionIconFromXml());
                    00fM.c3(r12);
                }
                EcUgPromotionLabel.Text text2 = ecUgPromotionLabel.text;
                if (text2 != null) {
                    00fM.LLLLLZIL(r9.getTvPromotionFromXml(), 0);
                    r9.getTvPromotionFromXml().setText(text2.content);
                    String str2 = text2.color;
                    if (str2 != null) {
                        TuxTextView tvPromotionFromXml = r9.getTvPromotionFromXml();
                        Integer numLIZ = 0Zdd.LIZ(tvPromotionFromXml.getContext(), (Integer) null, 0Zdd.LIZIZ(str2), "#FFFFFFFF");
                        if (numLIZ != null) {
                            tvPromotionFromXml.setTextColor(numLIZ.intValue());
                        }
                    }
                }
                EcUgPromotionLabel.BackgroundColor backgroundColor = ecUgPromotionLabel.backGroundColor;
                if (backgroundColor != null) {
                    05Ch.LJIIL(r9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
                    EcUgPromotionLabel.BackgroundColor.LinearGradientColor linearGradientColor = backgroundColor.linearGradientColor;
                    if (linearGradientColor != null) {
                        0bhH.LIZ(r9, 0Zdd.LIZIZ(linearGradientColor.leftColor), 0Zdd.LIZIZ(linearGradientColor.rightColor), (String) null, (Integer) null, 4, 26);
                        return r9;
                    }
                    String str3 = backgroundColor.solidColor;
                    if (str3 != null) {
                        String strLIZIZ = 0Zdd.LIZIZ(str3);
                        0bhH.LIZ(r9, strLIZIZ, strLIZIZ, (String) null, (Integer) null, 4, 2);
                        return r9;
                    }
                }
                return r9;
            }
        }
        return null;
    }
}
