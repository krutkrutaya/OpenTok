package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156330fkH {
    public static final C156330fkH LIZ = new C156330fkH();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v6, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r5v7 */
    public static CharSequence LIZ(Context context, 0GC6 r10) {
        AwemeRawAd awemeRawAd;
        Context contextThemeWrapper;
        Integer numLIZJ;
        Integer numLIZJ2;
        ?? title = 0;
        title = 0;
        if (Intrinsics.LJI(C156340fkI.LIZ().privacyPolicyEnable, Boolean.TRUE)) {
            String string = context.getString(2131827364);
            Boolean iabThemeColorUseDarkForeground = r10 != null ? r10.getIabThemeColorUseDarkForeground() : null;
            int i = C156360fkK.LIZ() ? 2131100666 : 2131100663;
            if (iabThemeColorUseDarkForeground != null) {
                iabThemeColorUseDarkForeground.booleanValue();
                contextThemeWrapper = new ContextThemeWrapper(context, !iabThemeColorUseDarkForeground.booleanValue() ? 2131886964 : 2131886968);
            } else {
                contextThemeWrapper = context;
            }
            try {
                numLIZJ = 04Ct.LIZJ(i, contextThemeWrapper);
                030D.constructor-impl(numLIZJ);
            } catch (Throwable th) {
                numLIZJ = new 030F(th);
                030D.constructor-impl(numLIZJ);
            }
            if (030D.isFailure-impl(numLIZJ)) {
                numLIZJ = null;
            }
            Integer num = numLIZJ;
            if (num == null) {
                try {
                    numLIZJ2 = 04Ct.LIZJ(i, context);
                    030D.constructor-impl(numLIZJ2);
                } catch (Throwable th2) {
                    numLIZJ2 = new 030F(th2);
                    030D.constructor-impl(numLIZJ2);
                }
                num = 030D.isFailure-impl(numLIZJ2) ? null : numLIZJ2;
            }
            title = new SpannableStringBuilder(" ");
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C156360fkK.LIZ() ? 10 : 12)));
            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130775172);
            tuxIconDrawable.setBounds(0, 0, iLIZJ, iLIZJ);
            if (num != null) {
                tuxIconDrawable.LJFF(num.intValue());
            }
            try {
                title.setSpan(new 0Ff6(tuxIconDrawable, 2), 0, 1, 33);
            } catch (Throwable unused) {
            }
            SpannableString spannableString = new SpannableString(string);
            if (num != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                } catch (Throwable unused2) {
                }
            }
            title.append(" ");
            title.append(spannableString);
        } else {
            String title2 = r10 != null ? r10.getTitle() : null;
            if (!03Tx.LIZ(title2)) {
                title2 = null;
            }
            if (title2 != null) {
                return title2;
            }
            if (r10 != null && (awemeRawAd = r10.getAwemeRawAd()) != null) {
                title = awemeRawAd.getTitle();
            }
            if (title == 0) {
                return "";
            }
        }
        return title;
    }
}
