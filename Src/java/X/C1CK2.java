package X;

import android.content.Context;
import android.icu.util.ULocale;
import android.os.Build;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextLanguage;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.social.sticker.language.FontTypeEffectMap;
import com.ss.android.ugc.aweme.social.sticker.language.StoryStickerLanguageConfig;
import java.util.Map;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1CK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CK2 {
    public final 02zH LIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 798));

    public static String LIZIZ(Context context, String str) {
        String strLIZLLL;
        if (str == null) {
            return null;
        }
        try {
            strLIZLLL = LIZLLL(context, str);
            030D.constructor-impl(strLIZLLL);
        } catch (Throwable th) {
            strLIZLLL = new 030F(th);
            030D.constructor-impl(strLIZLLL);
        }
        String str2 = 030D.isFailure-impl(strLIZLLL) ? null : strLIZLLL;
        StoryStickerLanguageConfig storyStickerLanguageConfig = C1CK0.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        return C1CK0.LIZ(str2);
    }

    public static String LIZJ() {
        03Sz currentI18nItem;
        String strLIZ;
        IAVSettingService iAVSettingService = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, (Object) null);
        return (iAVSettingService == null || (currentI18nItem = iAVSettingService.getCurrentI18nItem(030C.LIZ())) == null || (strLIZ = currentI18nItem.LIZ()) == null) ? "" : strLIZ;
    }

    public static String LIZLLL(Context context, String str) {
        TextClassificationManager textClassificationManager;
        String language;
        int i = 0;
        if (str.length() != 0 && Build.VERSION.SDK_INT > 29) {
            Object objB2 = 00fM.B2(context, "textclassification");
            ULocale uLocale = null;
            if (!(objB2 instanceof TextClassificationManager) || (textClassificationManager = (TextClassificationManager) objB2) == null) {
                return LIZJ();
            }
            TextLanguage textLanguageDetectLanguage = textClassificationManager.getTextClassifier().detectLanguage(new TextLanguage.Request.Builder(str).build());
            if (textLanguageDetectLanguage.getLocaleHypothesisCount() <= 0) {
                return LIZJ();
            }
            int localeHypothesisCount = textLanguageDetectLanguage.getLocaleHypothesisCount() - 1;
            if (localeHypothesisCount < 0) {
                return "";
            }
            float f = 0.0f;
            while (true) {
                ULocale locale = textLanguageDetectLanguage.getLocale(i);
                float confidenceScore = textLanguageDetectLanguage.getConfidenceScore(locale);
                if (confidenceScore > f) {
                    uLocale = locale;
                    f = confidenceScore;
                }
                if (i == localeHypothesisCount) {
                    break;
                }
                i++;
            }
            if (uLocale == null || (language = uLocale.getLanguage()) == null) {
                return "";
            }
            int iHashCode = language.hashCode();
            return iHashCode != 3121 ? iHashCode != 3148 ? iHashCode != 3325 ? iHashCode != 3329 ? iHashCode != 3383 ? iHashCode != 3426 ? iHashCode != 3428 ? iHashCode != 3500 ? iHashCode != 3700 ? (iHashCode == 3886 && language.equals("zh")) ? "zh-Hans" : "" : language.equals("th") ? "th-TH" : "" : language.equals("my") ? "my-MM" : "" : language.equals("ko") ? "ko-KR" : "" : language.equals("km") ? "km-KH" : "" : language.equals("ja") ? "ja-JP" : "" : language.equals("hi") ? "hi-IN" : "" : language.equals("he") ? "he-IL" : "" : language.equals("bn") ? "bn-IN" : "" : !language.equals("ar") ? "" : "ar";
        }
        return LIZJ();
    }

    public final String LIZ() {
        Map<String, String> fontTypeMap;
        StoryStickerLanguageConfig storyStickerLanguageConfig = C1CK0.LIZ;
        FontTypeEffectMap fontTypeEffectMap = ((StoryStickerLanguageConfig) C1CK0.LIZIZ.getValue()).getFontMap().get(this.LIZ.getValue());
        if (fontTypeEffectMap == null || (fontTypeMap = fontTypeEffectMap.getFontTypeMap()) == null) {
            return null;
        }
        return fontTypeMap.get(C1CK1.BLACK.getValue());
    }
}
