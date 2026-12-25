package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import kotlin.text.c0;

/* renamed from: X.0ho1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173840ho1 {
    public static final void LIZ(030r r6, View view, C169200hgX c169200hgX) {
        String strLIZIZ;
        if (c169200hgX.LJFF) {
            String str = c169200hgX.LIZJ;
            Context context = r6.getContext();
            if (05Ch.LJFF()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("* ");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" *");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            SpannableString spannableString = new SpannableString(strLIZIZ);
            if (context != null) {
                int iLJJJJ = c0.LJJJJ(strLIZIZ, '*', 0, false, 6);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(006m.LIZIZ(2131107836, context)), iLJJJJ, iLJJJJ + 1, 33);
                } catch (Throwable unused) {
                }
            }
            r6.LJII(spannableString);
        } else {
            r6.LJII(c169200hgX.LIZJ);
        }
        r6.setFormField(view);
    }
}
