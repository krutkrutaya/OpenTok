package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0dpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108690dpd {
    public static final /* synthetic */ int LIZ = 0;

    public static final CharSequence LIZ(final Context context, String str, String str2) {
        String strK4 = 00fM.k4(str2, Arrays.copyOf(new Object[]{str}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, str, 0, false, 6);
        SpannableString spannableString = new SpannableString(strK4);
        if (iLJJJJI != -1) {
            final int iLIZ = 05o5.LIZ(2131100665, context);
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0f8B
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("https://support.tiktok.com/");
                        String appLanguage = ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage();
                        if (Intrinsics.LJI(appLanguage, "he")) {
                            appLanguage = "he_IL";
                        } else if (Intrinsics.LJI(appLanguage, "zh-Hant")) {
                            appLanguage = "zh-Hant-TW";
                        }
                        sbLIZ.append(appLanguage);
                        sbLIZ.append("/account-and-privacy/account-privacy-settings/suggested-accounts");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        Context context2 = context;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("aweme://webview?url=");
                        sbLIZ2.append(strLIZIZ);
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context2, 02y4.LIZIZ(sbLIZ2));
                        smartRouteBuildRoute.withParam("show_separate_line", true);
                        smartRouteBuildRoute.open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setColor(iLIZ);
                        098M r1 = new 098M();
                        r1.LIZ(82);
                        textPaint.setTypeface(r1.getTypeface());
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, str.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }
}
