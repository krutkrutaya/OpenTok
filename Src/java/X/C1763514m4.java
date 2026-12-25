package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.trill.setting.TranslationLanguageSettingPage;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.14m4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1763514m4 {
    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.Serializable, java.lang.Object[]] */
    public static SmartRoute LIZ(Context context, List list, String str, String str2, Integer num, String str3) {
        TranslationLanguageSettingPage.LLLF = 073D.LIZ().LIZ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//translation/language/setting");
        smartRouteBuildRoute.withParam("translation_language", (Serializable) list.toArray(new ContentLanguage[0]));
        smartRouteBuildRoute.withParam("selected_translation_language_code", TranslationLanguageSettingPage.LLLF);
        smartRouteBuildRoute.withParam("enter_method", str2);
        smartRouteBuildRoute.withParam("enter_from", str);
        if (num != null) {
            smartRouteBuildRoute.withParam("aweme_type", num.intValue());
        }
        if (str3 != null) {
            smartRouteBuildRoute.withParam("biz_type", str3);
        }
        return smartRouteBuildRoute;
    }
}
