package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.BulletSpan;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeDialog;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeRichText;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89510jbz {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ;

    public C89510jbz(String str) {
        this.LIZ = str;
    }

    public static void LIZIZ(StringBuilder sb, Map map) {
        String str;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            ExtraFeeRichText extraFeeRichText = (ExtraFeeRichText) entry.getValue();
            int iIndexOf = sb.indexOf(str2);
            if (iIndexOf >= 0) {
                int length = str2.length() + iIndexOf;
                if (extraFeeRichText == null || (str = extraFeeRichText.text) == null) {
                    str = "these banks";
                }
                sb.replace(iIndexOf, length, str);
            } else {
                C0kBQ c0kBQ = C0kBQ.ERR17;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PaymentRichTextHelper: ");
                sbLIZ.append(str2);
                sbLIZ.append(" starling key not found");
                C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), null, 4);
            }
        }
    }

    public final SpannableStringBuilder LIZ(final View view, StringBuilder sb, Map<String, ExtraFeeRichText> map) {
        String str;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
        if (map != null && (map.isEmpty() ^ true)) {
            Iterator<Map.Entry<String, ExtraFeeRichText>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                final ExtraFeeRichText value = it.next().getValue();
                if (value != null && (str = value.text) != null) {
                    int iIndexOf = sb.indexOf(str);
                    int length = value.text.length() + iIndexOf;
                    if (iIndexOf < 0 || length >= sb.length()) {
                        break;
                    }
                    try {
                        spannableStringBuilder.setSpan(new StyleSpan(1), iIndexOf, length, 17);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0k3v
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view2) throws IOException {
                                List<String> list;
                                C0kQU.LIZJ(view, new C113490kYz(), new AwS541S0100000_20_I1(this, 321));
                                Integer num = value.type;
                                if (num == null || num.intValue() != 1) {
                                    View view3 = view;
                                    ExtraFeeRichText extraFeeRichText = value;
                                    String str2 = extraFeeRichText.link;
                                    Boolean bool = extraFeeRichText.isThirdPartyLink;
                                    C85710jQd.LIZ(view3, bool != null ? bool.booleanValue() : false, str2);
                                    return;
                                }
                                C89510jbz c89510jbz = this;
                                View view4 = view;
                                ExtraFeeRichText extraFeeRichText2 = value;
                                c89510jbz.getClass();
                                ExtraFeeDialog extraFeeDialog = extraFeeRichText2.dialog;
                                if (extraFeeDialog == null || (list = extraFeeDialog.content) == null) {
                                    return;
                                }
                                try {
                                    if (list.isEmpty()) {
                                        return;
                                    }
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                    for (String str3 : list) {
                                        SpannableString spannableString = new SpannableString(str3);
                                        try {
                                            spannableString.setSpan(new BulletSpan(15), 0, str3.length(), 33);
                                        } catch (Throwable unused2) {
                                        }
                                        spannableStringBuilder2.append((CharSequence) spannableString).append('\n');
                                    }
                                    12Vv r2 = new 12Vv(view4.getContext());
                                    C105400k3w c105400k3w = new C105400k3w(view4.getContext());
                                    ExtraFeeDialog extraFeeDialog2 = extraFeeRichText2.dialog;
                                    c105400k3w.LIZLLL = extraFeeDialog2 != null ? extraFeeDialog2.title : null;
                                    c105400k3w.LJ = spannableStringBuilder2;
                                    r2.LJIIJ = c105400k3w;
                                    0cz3.LIZ(r2, new AwS202S0300000_20_I1(view4, extraFeeRichText2, c89510jbz, 49));
                                    new 04Ai(r2).LIZLLL();
                                    C0kQU.LIZJ(view4, new C0kNA(), new AwS541S0100000_20_I1(c89510jbz, 344));
                                } catch (Exception e) {
                                    03yQ.LJ(e);
                                }
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
                                if (numLIZJ != null) {
                                    textPaint.setColor(numLIZJ.intValue());
                                }
                                textPaint.setUnderlineText(false);
                            }
                        }, iIndexOf, length, 17);
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
        return spannableStringBuilder;
    }
}
