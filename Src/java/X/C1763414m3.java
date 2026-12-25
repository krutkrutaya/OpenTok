package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1763414m3 {
    public static List LIZ(PushSettings pushSettings) {
        List list;
        List listLJLJLLL;
        String[] selectedDoNotTranslateLanguageCodes = 073D.LIZ().LJIIJ().getSelectedDoNotTranslateLanguageCodes();
        if (selectedDoNotTranslateLanguageCodes != null && (listLJLJLLL = C03BU.LJLJLLL(selectedDoNotTranslateLanguageCodes)) != null) {
            return listLJLJLLL;
        }
        if (pushSettings == null || (list = pushSettings.selectedDoNotTranslate) == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String languageCode = ((ContentLanguage) it.next()).getLanguageCode();
            if (languageCode == null) {
                languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(languageCode);
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Serializable, java.lang.Object[]] */
    public static SmartRoute LIZIZ(Context context, PushSettings pushSettings, String str, Integer num, String str2) {
        Collection collection = pushSettings.allDoNotTranslate;
        if (collection == null) {
            collection = C03FD.INSTANCE;
        }
        List listLIZ = LIZ(pushSettings);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//do_not_translate/language/settingv2");
        smartRouteBuildRoute.withParam("selected_do_not_translate_codes", (String[]) listLIZ.toArray(new String[0]));
        smartRouteBuildRoute.withParam("all_do_not_translate", (Serializable) collection.toArray(new ContentLanguage[0]));
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("enter_method", "TRANSLATION_SETTING");
        if (num != null) {
            smartRouteBuildRoute.withParam("aweme_type", num.intValue());
        }
        if (str2 != null) {
            smartRouteBuildRoute.withParam("biz_type", str2);
        }
        smartRouteBuildRoute.withParam("is_half_sheet", false);
        return smartRouteBuildRoute;
    }
}
