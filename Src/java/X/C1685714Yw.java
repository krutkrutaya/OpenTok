package X;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS98S0101000_17_I1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1685714Yw {
    public static final Regex LIZ = new Regex("%(\\d+\\$)?s");

    public static CharSequence LIZ(TextWithInlineLink textWithInlineLink, final int i, final int i2, Function1 function1) {
        int iLJII;
        int iMin;
        String str = textWithInlineLink.text;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLJJII = w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(str, "\\n", "\n", false), "\\r", "\r", false), "\r\n", "<br>", false), "\n", "<br>", false), "\r", "<br>", false);
        if (strLJJII.length() == 0) {
            return new SpannableString(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        List list = textWithInlineLink.links;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        if (!list.isEmpty() && (iMin = Math.min((iLJII = C117103dE.LJII(Regex.findAll$default(LIZ, strLJJII, 0, 2, null))), list.size())) != 0) {
            Spannable[] spannableArr = new Spannable[iMin];
            for (int i3 = 0; i3 < iMin; i3++) {
                InlineLink inlineLink = (InlineLink) ListProtector.get(list, i3);
                String str2 = inlineLink.text;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                final AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(function1, (Function1<? super InlineLink, Unit>) inlineLink, (InlineLink) 115);
                SpannableString spannableString = new SpannableString(str2);
                try {
                    spannableString.setSpan(new ClickableSpan(i, i2, awS401S0200000_29_I1) { // from class: X.14Yv
                        public final int LL;
                        public final int LLJJIJI;
                        public final Function0<Unit> LLJJIJIIJIL;

                        {
                            this.LL = i;
                            this.LLJJIJI = i2;
                            this.LLJJIJIIJIL = awS401S0200000_29_I1;
                        }

                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            this.LLJJIJIIJIL.invoke();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            int i4 = this.LL;
                            if (i4 != 0) {
                                textPaint.setColor(i4);
                            }
                            if (this.LLJJIJI != 0) {
                                C098M c098m = new C098M();
                                c098m.LIZ(this.LLJJIJI);
                                textPaint.setTypeface(c098m.getTypeface());
                            }
                            textPaint.setUnderlineText(false);
                        }
                    }, 0, str2.length(), 33);
                } catch (Throwable unused) {
                }
                spannableArr[i3] = spannableString;
            }
            if (iLJII > iMin) {
                strLJJII = LIZ.replace(strLJJII, (Function1<? super MatchResult, ? extends CharSequence>) new AwS98S0101000_17_I1(iMin, new C03KK(), 4));
            }
            return 1NuW.LIZIZ(strLJJII, (Spannable[]) Arrays.copyOf(spannableArr, iMin));
        }
        return new SpannableString(strLJJII);
    }
}
