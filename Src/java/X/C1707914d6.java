package X;

import Y.ACListenerS108S0100000_29_I1;
import android.text.Spannable;
import android.text.SpannableString;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdText;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1707914d6 {
    public static final C1707914d6 LIZ = new C1707914d6();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(458));
    public static boolean LIZJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.031L, android.widget.TextView] */
    public static C031L LIZ(int i, 02LM r5, String str, Function0 function0) {
        ?? c031l = new C031L(r5, null, 6, 0);
        c031l.setButtonSize(2);
        c031l.setButtonVariant(i);
        c031l.setText(str);
        00fM.d9((C031L) c031l, new ACListenerS108S0100000_29_I1(function0, 320));
        return c031l;
    }

    public static Spannable LIZIZ(02LM r6, AboutAdText aboutAdText, AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        String linkText = aboutAdText.getLinkText();
        if (linkText == null || linkText.length() <= 0 || 1 == 0) {
            return new SpannableString(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        String linkUrl = aboutAdText.getLinkUrl();
        if (linkUrl == null || !(!c0.LJJJJJ(linkUrl))) {
            return new SpannableString(linkText);
        }
        0OeB r2 = new 0OeB();
        r2.LIZJ = linkText;
        r2.LIZLLL(5);
        r2.LIZIZ(42);
        r2.LIZIZ = false;
        r2.LJIIIIZZ = new AwS110S1200000_29_I1(r6, linkUrl, awS142S1100000_29_I1, 9);
        return new SpannableString(r2.LIZ(r6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.030F, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.text.Spanned, java.lang.Object] */
    public static CharSequence LIZJ(02LM r4, AboutAdText aboutAdText, AwS142S1100000_29_I1 awS142S1100000_29_I1) {
        String str;
        String text = aboutAdText.getText();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (text == null) {
            text = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String highlightText = aboutAdText.getHighlightText();
        if (highlightText != null) {
            str2 = highlightText;
        }
        Spannable spannable = new 05AQ(str2);
        spannable.LIZ(43);
        try {
            ?? LIZIZ2 = 1NuW.LIZIZ(text, new Spannable[]{spannable, LIZIZ(r4, aboutAdText, awS142S1100000_29_I1)});
            C030D.m2constructorimpl(LIZIZ2);
            str = LIZIZ2;
        } catch (Throwable th) {
            ?? c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            str = c030f;
        }
        if (!C030D.m7isFailureimpl(str)) {
            text = str;
        }
        return text;
    }

    public static void LIZLLL(int i, String str, Function1 function1) {
        if (09km.LIZIZ(09km.LIZ)) {
            function1.invoke(1);
        } else {
            ((ICommercializeComplianceApi) LIZIZ.getValue()).set3PAdvertiserStatus(str, Integer.valueOf(i)).enqueue(new 0zeB(function1));
        }
    }
}
