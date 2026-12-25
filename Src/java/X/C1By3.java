package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BY3 {
    public static final CharSequence LIZ(SearchSugEntity searchSugEntity, Context context) {
        String str;
        SpannableString spannableString;
        02zH r1 = C1BY4.LIZ;
        if (!(((Number) r1.getValue()).intValue() != 0)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String str2 = searchSugEntity.content;
            List<Position> listLIZIZ = searchSugEntity.LIZIZ();
            str = str2 != null ? str2 : "";
            if (context == null || TextUtils.isEmpty(str) || listLIZIZ == null) {
                spannableString = new SpannableString(str);
            } else {
                spannableString = new SpannableString(str);
                boolean z = !0R99.LIZ();
                for (Position position : listLIZIZ) {
                    if (position != null) {
                        if (z) {
                            0dtv.LIZ(spannableString, position.getBegin(), position.getEnd() + 1);
                        }
                        0dtv.LIZIZ(position.getBegin(), position.getEnd() + 1, 05o5.LIZ(2131100663, context), spannableString);
                    }
                }
            }
            spannableStringBuilder.append((CharSequence) spannableString);
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        String str3 = searchSugEntity.content;
        str = str3 != null ? str3 : "";
        List<Position> listLIZIZ2 = searchSugEntity.LIZIZ();
        if (listLIZIZ2 == null) {
            listLIZIZ2 = new ArrayList();
        }
        SpannableString spannableString2 = new SpannableString(str);
        if (((Number) r1.getValue()).intValue() != 0) {
            if (((Number) 0R95.LIZ.getValue()).intValue() == 0) {
                try {
                    spannableString2.setSpan(new 0kEE(), 0, spannableString2.length(), 17);
                } catch (Throwable unused) {
                }
            }
        }
        if (context != null && !TextUtils.isEmpty(str) && !03SA.LIZIZ(listLIZIZ2)) {
            for (Position position2 : listLIZIZ2) {
                if (position2 != null) {
                    int begin = position2.getBegin();
                    int end = position2.getEnd() + 1;
                    int iMax = Math.max(0, begin);
                    if (!TextUtils.isEmpty(spannableString2) && iMax <= end && iMax < spannableString2.length() && end <= spannableString2.length()) {
                        try {
                            spannableString2.setSpan(new ForegroundColorSpan(08xp.LIZIZ(2131100663, context)), iMax, end, 17);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
        }
        spannableStringBuilder2.append((CharSequence) spannableString2);
        return spannableStringBuilder2;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.CharSequence LIZIZ(com.ss.android.ugc.aweme.search.model.SearchSugEntity r9, android.content.Context r10) {
        /*
            android.text.SpannableStringBuilder r5 = new android.text.SpannableStringBuilder
            r5.<init>()
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r9.sugExtraInfo
            r8 = 0
            r4 = 1
            if (r0 == 0) goto L73
            boolean r0 = r0.isVerifiedUser()
            if (r0 != r4) goto L73
            r0 = 1
        L12:
            r7 = 33
            r6 = 2
            if (r0 != 0) goto L24
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r9.sugExtraInfo
            if (r0 == 0) goto L71
            boolean r0 = r0.isBrandShop()
            if (r0 != r4) goto L71
            r0 = 1
        L22:
            if (r0 == 0) goto L78
        L24:
            java.lang.String r0 = " T"
            r5.append(r0)
            X.05Dm r2 = new X.05Dm
            r2.<init>()
            r0 = 2130773578(0x7f01064a, float:1.7150307E38)
            r2.LIZ = r0
            r1 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZJ = r0
            com.bytedance.tux.drawable.TuxIconDrawable r3 = r2.LIZ(r10)
            int r1 = r3.LIZJ()
            int r0 = r3.LIZIZ()
            r3.setBounds(r8, r8, r1, r0)
            X.0Ff6 r2 = new X.0Ff6
            r2.<init>(r3, r4)
            int r0 = r5.length()
            int r0 = r0 - r6
            int r1 = r0 + 1
            int r0 = r5.length()
            goto L75
        L71:
            r0 = 0
            goto L22
        L73:
            r0 = 0
            goto L12
        L75:
            r5.setSpan(r2, r1, r0, r7)     // Catch: java.lang.Throwable -> L78
        L78:
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r9.sugExtraInfo
            if (r0 == 0) goto Lb1
            java.lang.String r0 = r0.getUserRelationType()
        L80:
            java.lang.String r3 = X.0Gfs.LIZIZ(r10, r0)
            int r0 = r3.length()
            if (r0 <= 0) goto L8b
            r8 = 1
        L8b:
            if (r8 == 0) goto Le7
            java.lang.String r0 = " · "
            r5.append(r0)
            r5.append(r3)
            android.text.style.ForegroundColorSpan r2 = new android.text.style.ForegroundColorSpan
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            int r0 = X.05o5.LIZ(r0, r10)
            r2.<init>(r0)
            int r0 = r5.length()
            int r1 = r0 + (-3)
            int r0 = r3.length()
            int r1 = r1 - r0
            int r0 = r5.length()
            goto Lb3
        Lb1:
            r0 = 0
            goto L80
        Lb3:
            r5.setSpan(r2, r1, r0, r7)     // Catch: java.lang.Throwable -> Lb6
        Lb6:
            android.text.style.StyleSpan r1 = new android.text.style.StyleSpan
            r1.<init>(r4)
            int r4 = r5.length()
            int r0 = r3.length()
            int r4 = r4 - r0
            int r3 = r5.length()
            r0 = 17
            r5.setSpan(r1, r4, r3, r0)     // Catch: java.lang.Throwable -> Lcd
        Lcd:
            android.text.style.AbsoluteSizeSpan r2 = new android.text.style.AbsoluteSizeSpan
            r0 = 13
            float r1 = (float) r0
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = android.util.TypedValue.applyDimension(r6, r1, r0)
            int r0 = (int) r0
            r2.<init>(r0)
            r0 = 18
            r5.setSpan(r2, r4, r3, r0)     // Catch: java.lang.Throwable -> Le7
        Le7:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BY3.LIZIZ(com.ss.android.ugc.aweme.search.model.SearchSugEntity, android.content.Context):java.lang.CharSequence");
    }

    public static final boolean LIZJ(SearchSugEntity searchSugEntity) {
        SugExtraInfo sugExtraInfo;
        return (searchSugEntity == null || (sugExtraInfo = searchSugEntity.sugExtraInfo) == null || !sugExtraInfo.isRichSug()) ? false : true;
    }

    public static final String LIZLLL(SearchSugEntity searchSugEntity) {
        return LIZJ(searchSugEntity) ? "enrich_sug" : "normal_sug";
    }
}
