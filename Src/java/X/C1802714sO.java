package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.14sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1802714sO {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j, long j2, String str) {
        String string = new BigDecimal(j).divide(new BigDecimal(j2), 1, RoundingMode.HALF_UP).toString();
        if ('0' == string.charAt(string.length() - 1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string.substring(0, string.length() - 2));
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static SpannableStringBuilder LIZIZ(String str, boolean z, final Context context, final String str2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        final int iLIZ = iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LIZ() : 0;
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) 00fM.l4(Locale.ROOT, context.getResources().getQuantityText(2131755755, iLIZ).toString(), Arrays.copyOf(new Object[]{Integer.valueOf(iLIZ)}, 1)));
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C1803014sR(05Bb.LIZJ(04BV.LIZIZ(5))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772963;
        r2.LJ = Integer.valueOf(z ? 2131100666 : 2131100671);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(7));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        0Ff6 r22 = r2.LIZIZ(2, context);
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(r22, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        if (z) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.14sP
                    public final /* synthetic */ String LL = null;
                    public final /* synthetic */ String LLJJIJIL = "privacy_and_safety_settings";

                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        C1801214s9.LIZ(iLIZ, this.LL, str2, this.LLJJIJIL);
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/friends_list");
                        smartRouteBuildRoute.withParam("enter_from", this.LLJJIJIL);
                        smartRouteBuildRoute.withParam("group_id", this.LL);
                        smartRouteBuildRoute.withParam("page_tag", str2);
                        smartRouteBuildRoute.open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilder;
    }

    public static SpannableStringBuilder LIZJ(final Context context, String str, final String str2, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        final int iLIZ = iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LIZ() : 0;
        int i = z ? 2131100666 : 2131100671;
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C1803014sR(05Bb.LIZJ(04BV.LIZIZ(4))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        int length = spannableStringBuilder.length();
        long j = iLIZ;
        spannableStringBuilder.append((CharSequence) (j < 1000 ? String.valueOf(j) : j < 1000000 ? LIZ(j, 1000L, "k") : j < 1000000000 ? LIZ(j, 1000000L, "m") : LIZ(j, 1000000000L, "b")));
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, false), 0, spannableStringBuilder.length(), 17);
        } catch (Throwable unused3) {
        }
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(new C1803014sR(05Bb.LIZJ(04BV.LIZIZ(3))), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused4) {
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772963;
        r1.LJ = Integer.valueOf(i);
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        0Ff6 r2 = r1.LIZIZ(2, context);
        spannableStringBuilder.append((CharSequence) "*");
        try {
            spannableStringBuilder.setSpan(r2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused5) {
        }
        if (z) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.14sQ
                    public final /* synthetic */ String LL = null;
                    public final /* synthetic */ String LLJJIJIL = "privacy_and_safety_settings";

                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        C1801214s9.LIZ(iLIZ, this.LL, str2, this.LLJJIJIL);
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/friends_list");
                        smartRouteBuildRoute.withParam("enter_from", this.LLJJIJIL);
                        smartRouteBuildRoute.withParam("group_id", this.LL);
                        smartRouteBuildRoute.withParam("page_tag", str2);
                        smartRouteBuildRoute.open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, length, spannableStringBuilder.length(), 33);
            } catch (Throwable unused6) {
            }
        }
        return spannableStringBuilder;
    }
}
