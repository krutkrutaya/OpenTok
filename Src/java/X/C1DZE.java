package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.IconModel;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.RightsInfo;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.TextConfig;
import java.util.List;
import java.util.regex.Matcher;

/* renamed from: X.1DZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZE extends FrameLayout {
    public final LinearLayout LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C1DZE(Context context) {
        super(context, null, 0);
        View viewLIZIZ = 04Hp.LIZIZ(context, 2131561364, this, false);
        addView(viewLIZIZ);
        this.LL = (LinearLayout) 0lGw.LIZ(2131368711, viewLIZIZ);
        this.LLJJIJI = 0lGw.LIZ(2131378052, viewLIZIZ);
        this.LLJJIJIIJIL = 0lGw.LIZ(2131398904, viewLIZIZ);
    }

    public final void LIZ(RightsInfo rightsInfo) {
        Object objLJJLIIIJ;
        Integer num;
        IconModel iconModel;
        Integer num2;
        Integer num3;
        Integer num4;
        List<String> list;
        String str;
        LinearLayout linearLayout;
        int color;
        Integer num5;
        Object objLJJLIIIJ2;
        Integer num6;
        IconModel iconModel2;
        Integer num7;
        Integer num8;
        Integer num9;
        List<String> list2;
        String str2;
        LinearLayout linearLayout2;
        int i = 0;
        if (C58320P9s.LIZ(getContext())) {
            TextConfig textConfig = rightsInfo.textConfig;
            if (textConfig != null && (str2 = textConfig.bgDarkColor) != null && str2.length() > 0 && (linearLayout2 = this.LL) != null) {
                linearLayout2.setBackgroundColor(ColorProtector.parseColor(str2));
            }
            IconModel iconModel3 = rightsInfo.darkIcon;
            if (iconModel3 == null || (list2 = iconModel3.urlList) == null || (objLJJLIIIJ2 = 03SI.LJJLIIIJ(0, list2)) == null) {
                objLJJLIIIJ2 = "";
            }
            IconModel iconModel4 = rightsInfo.darkIcon;
            int iIntValue = (iconModel4 == null || (num9 = iconModel4.height) == null) ? 1 : num9.intValue();
            IconModel iconModel5 = rightsInfo.darkIcon;
            int iIntValue2 = iIntValue / ((iconModel5 == null || (num8 = iconModel5.width) == null) ? 1 : num8.intValue());
            IconModel iconModel6 = rightsInfo.darkIcon;
            if (iconModel6 == null || (num6 = iconModel6.height) == null || num6.intValue() <= 0 || (iconModel2 = rightsInfo.darkIcon) == null || (num7 = iconModel2.width) == null || num7.intValue() <= 0) {
                SmartImageView smartImageView = this.LLJJIJI;
                if (smartImageView != null) {
                    00fM.LLF(8, smartImageView);
                }
            } else {
                int iLIZIZ = 08X8.LIZIZ(16) * iIntValue2;
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(objLJJLIIIJ2);
                r1.LJJIFFI(this.LLJJIJI);
                00fM.c3(r1);
                SmartImageView smartImageView2 = this.LLJJIJI;
                if (smartImageView2 != null) {
                    ViewGroup.LayoutParams layoutParams = smartImageView2.getLayoutParams();
                    layoutParams.width = 08X8.LIZIZ(16);
                    layoutParams.height = iLIZIZ;
                    00fM.J6(smartImageView2, layoutParams);
                }
            }
        } else {
            TextConfig textConfig2 = rightsInfo.textConfig;
            if (textConfig2 != null && (str = textConfig2.bgColor) != null && str.length() > 0 && (linearLayout = this.LL) != null) {
                linearLayout.setBackgroundColor(ColorProtector.parseColor(str));
            }
            IconModel iconModel7 = rightsInfo.lightIcon;
            if (iconModel7 == null || (list = iconModel7.urlList) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, list)) == null) {
                objLJJLIIIJ = "";
            }
            IconModel iconModel8 = rightsInfo.darkIcon;
            int iIntValue3 = (iconModel8 == null || (num4 = iconModel8.height) == null) ? 1 : num4.intValue();
            IconModel iconModel9 = rightsInfo.darkIcon;
            int iIntValue4 = iIntValue3 / ((iconModel9 == null || (num3 = iconModel9.width) == null) ? 1 : num3.intValue());
            IconModel iconModel10 = rightsInfo.darkIcon;
            if (iconModel10 == null || (num = iconModel10.height) == null || num.intValue() <= 0 || (iconModel = rightsInfo.darkIcon) == null || (num2 = iconModel.width) == null || num2.intValue() <= 0) {
                SmartImageView smartImageView3 = this.LLJJIJI;
                if (smartImageView3 != null) {
                    00fM.LLF(8, smartImageView3);
                }
            } else {
                int iLIZIZ2 = 08X8.LIZIZ(16) * iIntValue4;
                0CRi r02 = 0CxL.LIZ;
                0961 r12 = 0CxL.LJ(objLJJLIIIJ);
                r12.LJJIFFI(this.LLJJIJI);
                00fM.c3(r12);
                SmartImageView smartImageView4 = this.LLJJIJI;
                if (smartImageView4 != null) {
                    ViewGroup.LayoutParams layoutParams2 = smartImageView4.getLayoutParams();
                    layoutParams2.width = 08X8.LIZIZ(16);
                    layoutParams2.height = iLIZIZ2;
                    00fM.J6(smartImageView4, layoutParams2);
                }
            }
        }
        if (C58320P9s.LIZ(getContext())) {
            TextConfig textConfig3 = rightsInfo.textConfig;
            color = ColorProtector.parseColor(textConfig3 != null ? textConfig3.highLightDarkColor : null);
        } else {
            TextConfig textConfig4 = rightsInfo.textConfig;
            color = ColorProtector.parseColor(textConfig4 != null ? textConfig4.highLightColor : null);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        String str3 = rightsInfo.text;
        String str4 = str3 != null ? str3 : "";
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Matcher matcher = PatternProtector.compile("\\[\\[(.*?)\\]\\]").matcher(str4);
        while (true) {
            if (!matcher.find()) {
                break;
            }
            int iStart = matcher.start();
            int iEnd = matcher.end();
            String strGroup = matcher.group(1);
            spannableStringBuilder.append((CharSequence) str4.substring(i, iStart));
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) strGroup);
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(color), length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused) {
            }
            i = iEnd;
        }
        if (i < str4.length()) {
            spannableStringBuilder.append((CharSequence) str4.substring(i));
        }
        if (tuxTextView != null) {
            tuxTextView.setText(spannableStringBuilder);
        }
        TextConfig textConfig5 = rightsInfo.textConfig;
        if (textConfig5 == null || (num5 = textConfig5.textWeight) == null) {
            return;
        }
        int iIntValue5 = num5.intValue();
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(iIntValue5 < 700 ? iIntValue5 >= 500 ? 32 : 31 : 33);
        }
    }
}
