package X;

import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful.PcsOnboardingFrontFragment;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143240h0f extends 02zD implements Function0<SpannableString> {
    public final /* synthetic */ PcsOnboardingFrontFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143240h0f(PcsOnboardingFrontFragment pcsOnboardingFrontFragment) {
        super(0);
        this.LL = pcsOnboardingFrontFragment;
    }

    public final Object invoke() {
        String string = this.LL.getString(2131861648);
        String string2 = this.LL.getString(2131861647);
        PcsOnboardingFrontFragment pcsOnboardingFrontFragment = this.LL;
        final C141510gxs c141510gxs = new C141510gxs(pcsOnboardingFrontFragment);
        pcsOnboardingFrontFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("<a href=\"action://policy\">");
        sbLIZ.append(string);
        sbLIZ.append("</a>");
        SpannableString spannableString = new SpannableString(0158.LIZ(0, 00fM.k4(string2, Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ)}, 1))));
        final int iLIZIZ = 0RDg.LIZIZ(pcsOnboardingFrontFragment.b10() ? 2131107826 : 2131107828, pcsOnboardingFrontFragment.requireContext());
        final Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, pcsOnboardingFrontFragment.b10() ? 500 : 600, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
        for (Object obj : spannableString.getSpans(0, spannableString.length(), URLSpan.class)) {
            int spanStart = spannableString.getSpanStart(obj);
            int spanEnd = spannableString.getSpanEnd(obj);
            int spanFlags = spannableString.getSpanFlags(obj);
            spannableString.removeSpan(obj);
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0gxt
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        c141510gxs.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setTypeface(typefaceLIZIZ);
                        textPaint.setColor(iLIZIZ);
                        textPaint.setUnderlineText(false);
                    }
                }, spanStart, spanEnd, spanFlags);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }
}
