package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.IconContent;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextAttribute;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextContent;
import java.util.List;
import java.util.Map;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.11gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1306211gq {
    public static final void LIZ(SpannableStringBuilder spannableStringBuilder, Context context, IconContent iconContent, int i, int i2) {
        String str;
        List listLIZ;
        String str2;
        Integer numLJIIJJI;
        List listLIZ2;
        String str3;
        if (iconContent == null || (str = iconContent.text) == null) {
            return;
        }
        spannableStringBuilder.replace(i, i2, "￼");
        int i3 = i + 1;
        if (i3 > spannableStringBuilder.length()) {
            return;
        }
        0G77 r6 = 0B1e.LJFF(context, str);
        MatchResult matchResultFind$default = Regex.find$default(new Regex("height=(\\d+)"), str, 0, 2, (Object) null);
        Integer numLJIIJJI2 = (matchResultFind$default == null || (listLIZ2 = matchResultFind$default.LIZ()) == null || (str3 = (String) ListProtector.get(listLIZ2, 1)) == null) ? null : 02xx.LJIIJJI(str3);
        int iIntValue = 14;
        int iIntValue2 = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 14;
        MatchResult matchResultFind$default2 = Regex.find$default(new Regex("width=(\\d+)"), str, 0, 2, (Object) null);
        if (matchResultFind$default2 != null && (listLIZ = matchResultFind$default2.LIZ()) != null && (str2 = (String) ListProtector.get(listLIZ, 1)) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        05Dm r1 = new 05Dm();
        if (r6 != null) {
            r1.LIZ = r6.LIZ;
            Integer num = r6.LIZIZ;
            if (num != null) {
                r1.LIZLLL = Integer.valueOf(num.intValue());
            }
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2)));
            TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
            tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
            try {
                spannableStringBuilder.setSpan(new 0Ff6(tuxIconDrawableLIZ, 2), i, i3, 33);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void LIZIZ(SpannableStringBuilder spannableStringBuilder, Context context, TextContent textContent, TextAttribute textAttribute, InterfaceC1306411gs interfaceC1306411gs, Map<String, String> map, int i, int i2) {
        String str;
        if (textContent == null || (str = textContent.text) == null) {
            return;
        }
        if (i >= 0 && i2 <= spannableStringBuilder.length() && i <= i2) {
            spannableStringBuilder.replace(i, i2, (CharSequence) str);
            int length = i + str.length();
            if (length > spannableStringBuilder.length()) {
                return;
            }
            LIZJ(spannableStringBuilder, context, textContent, textAttribute, interfaceC1306411gs, map, i, length);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid replace range start = ");
        sbLIZ.append(i);
        sbLIZ.append(", end = ");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(android.text.SpannableStringBuilder r11, android.content.Context r12, com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextContent r13, final com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextAttribute r14, final X.InterfaceC1306411gs r15, final java.util.Map r16, int r17, int r18) {
        /*
            r10 = r14
            java.lang.String r0 = r10.font
            boolean r0 = X.03Tx.LIZ(r0)
            r2 = 33
            r3 = r18
            r4 = r17
            if (r0 == 0) goto L26
            X.02zH r0 = X.0B1e.LIZ
            java.lang.String r0 = r10.font
            java.lang.Integer r0 = X.0B1e.LIZIZ(r0)
            if (r0 == 0) goto L26
            int r5 = r0.intValue()
            X.0BD5 r1 = new X.0BD5
            r0 = 0
            r1.<init>(r5, r0)
            r11.setSpan(r1, r4, r3, r2)     // Catch: java.lang.Throwable -> L26
        L26:
            java.lang.String r0 = r10.fontColor
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L45
            X.02zH r0 = X.0B1e.LIZ
            java.lang.String r0 = r10.fontColor
            java.lang.Integer r9 = X.0B1e.LJ(r12, r0)
            if (r9 == 0) goto L45
            int r1 = r9.intValue()
            android.text.style.ForegroundColorSpan r0 = new android.text.style.ForegroundColorSpan
            r0.<init>(r1)
            r11.setSpan(r0, r4, r3, r2)     // Catch: java.lang.Throwable -> L46
            goto L46
        L45:
            r9 = 0
        L46:
            java.lang.String r0 = r10.bgColor
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L64
            X.02zH r0 = X.0B1e.LIZ
            java.lang.String r0 = r10.bgColor
            java.lang.Integer r0 = X.0B1e.LJ(r12, r0)
            if (r0 == 0) goto L64
            int r1 = r0.intValue()
            android.text.style.BackgroundColorSpan r0 = new android.text.style.BackgroundColorSpan
            r0.<init>(r1)
            r11.setSpan(r0, r4, r3, r2)     // Catch: java.lang.Throwable -> L64
        L64:
            java.lang.Boolean r1 = r10.hasUnderline
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L76
            android.text.style.UnderlineSpan r0 = new android.text.style.UnderlineSpan
            r0.<init>()
            r11.setSpan(r0, r4, r3, r2)     // Catch: java.lang.Throwable -> L76
        L76:
            java.lang.Boolean r1 = r10.hasStrike
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L88
            android.text.style.StrikethroughSpan r0 = new android.text.style.StrikethroughSpan
            r0.<init>()
            r11.setSpan(r0, r4, r3, r2)     // Catch: java.lang.Throwable -> L88
        L88:
            if (r13 == 0) goto L99
            java.lang.String r7 = r13.link
            if (r7 == 0) goto L99
            X.11gr r5 = new X.11gr
            r8 = r16
            r6 = r15
            r5.<init>()
            r11.setSpan(r5, r4, r3, r2)     // Catch: java.lang.Throwable -> L99
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1306211gq.LIZJ(android.text.SpannableStringBuilder, android.content.Context, com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextContent, com.ss.android.ugc.aweme.poi.uiwidget.richtext.TextAttribute, X.11gs, java.util.Map, int, int):void");
    }
}
