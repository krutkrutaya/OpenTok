package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0kUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112380kUs {
    public static final ECRichText LIZ(ECRichText eCRichText) {
        LinkedHashMap linkedHashMap;
        IconAttribute iconAttribute;
        Icon icon;
        Map map = eCRichText.arguments;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                ECRichTextAttribute eCRichTextAttributeLIZ = (ECRichTextAttribute) entry.getValue();
                if (eCRichTextAttributeLIZ != null && (iconAttribute = eCRichTextAttributeLIZ.iconAttribute) != null && (icon = iconAttribute.icon) != null) {
                    Image icon2 = icon.getIcon();
                    Image imageLIZIZ = icon2 != null ? LIZIZ(icon2) : null;
                    Image iconDark = icon.getIconDark();
                    eCRichTextAttributeLIZ = ECRichTextAttribute.LIZ(eCRichTextAttributeLIZ, null, IconAttribute.LIZ(iconAttribute, null, icon.copy(imageLIZIZ, iconDark != null ? LIZIZ(iconDark) : null, icon.link, icon.tuxToken), 13), 59);
                }
                linkedHashMap.put(key, eCRichTextAttributeLIZ);
            }
        } else {
            linkedHashMap = null;
        }
        return ECRichText.LIZ(eCRichText, linkedHashMap, (TextAttribute) null, 29);
    }

    public static final Image LIZIZ(Image image) {
        String uri = image.getUri();
        return (uri == null || c0.LJJJJJ(uri)) ? image : image.copy(image.width, image.height, image.mimetype, image.uri, (List) null, image.thumbUri, (List) null, image.removeGap, image.localImageScene, image.localThumbImageScene, image.sourceType, image.viewHeight, image.viewWidth);
    }

    public static final boolean LIZJ(TransactionRichText transactionRichText, boolean z) {
        ECRichText eCRichText;
        if (transactionRichText != null && (eCRichText = transactionRichText.richText) != null) {
            if (!z) {
                return true;
            }
            String str = eCRichText.template;
            if (str != null && !c0.LJJJJJ(str)) {
                return true;
            }
        }
        return false;
    }

    public static final Size LIZLLL(TransactionRichText transactionRichText, int i, boolean z) {
        int iCeil;
        TextAttribute textAttribute;
        Font font;
        Integer numLIZ;
        if (transactionRichText == null || i <= 0) {
            return new Size(0, 0);
        }
        String strLIZ = C105330k3p.LIZ(transactionRichText.richText);
        if (strLIZ.length() == 0) {
            return new Size(0, 0);
        }
        098M r1 = new 098M();
        ECRichText eCRichText = transactionRichText.richText;
        r1.LIZ((eCRichText == null || (textAttribute = eCRichText.textAttribute) == null || (font = textAttribute.font) == null || (numLIZ = font.LIZ()) == null) ? 61 : numLIZ.intValue());
        Integer numLJ = LJ(transactionRichText);
        int iIntValue = numLJ != null ? numLJ.intValue() : Integer.MAX_VALUE;
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(strLIZ, 0, strLIZ.length(), r1, i).setIncludePad(false).setMaxLines(iIntValue).build();
        int lineCount = staticLayoutBuild.getLineCount();
        if (lineCount <= iIntValue) {
            iIntValue = lineCount;
        }
        if (z && (iCeil = (int) Math.ceil(Layout.getDesiredWidth(strLIZ, r1))) <= i) {
            i = iCeil;
        }
        return new Size(i, staticLayoutBuild.getLineBottom(iIntValue - 1));
    }

    public static final Integer LJ(TransactionRichText transactionRichText) {
        TextAttribute textAttribute;
        Integer num;
        int iIntValue;
        Integer num2 = transactionRichText.lineNum;
        if (num2 != null) {
            iIntValue = num2.intValue();
        } else {
            ECRichText eCRichText = transactionRichText.richText;
            if (eCRichText == null || (textAttribute = eCRichText.textAttribute) == null || (num = textAttribute.lines) == null) {
                return null;
            }
            iIntValue = num.intValue();
        }
        if (iIntValue <= 0) {
            iIntValue = Integer.MAX_VALUE;
        }
        return Integer.valueOf(iIntValue);
    }

    @InterfaceC233106mP
    public static final void LJFF(TuxTextView tuxTextView, ECRichText eCRichText, String str, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r11) {
        SpannableStringBuilder spannableStringBuilderLIZ = C0k3X.LIZ(tuxTextView, eCRichText, str, r11, C112390kUt.LIZ, false, 16);
        tuxTextView.setText(spannableStringBuilderLIZ != null ? c0.LJLJL(spannableStringBuilderLIZ) : null);
    }

    public static void LJI(TuxTextView tuxTextView, TransactionRichText transactionRichText, String str) {
        Integer numLJ;
        tuxTextView.setTextAlignment(1);
        tuxTextView.setMovementMethod(null);
        tuxTextView.setMaxLines(Integer.MAX_VALUE);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setText(C0k3X.LIZ(tuxTextView, transactionRichText != null ? transactionRichText.richText : null, str, null, C112390kUt.LIZ, false, 16));
        if (transactionRichText == null || (numLJ = LJ(transactionRichText)) == null) {
            return;
        }
        tuxTextView.setMaxLines(numLJ.intValue());
    }

    public static void LJII(TuxTextView tuxTextView, TransactionRichText transactionRichText, String str) {
        if (transactionRichText == null || transactionRichText.richText == null) {
            tuxTextView.setText(null);
            return;
        }
        LJFF(tuxTextView, transactionRichText.richText, str, null);
        Integer num = transactionRichText.lineNum;
        if (num == null || num.intValue() <= 0) {
            return;
        }
        tuxTextView.setMaxLines(num.intValue());
    }
}
