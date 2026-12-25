package com.ss.android.ugc.aweme.setting.services;

import X.14mO;
import X.14my;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.serverpush.model.ClaCombineSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPageV2;
import com.ss.android.ugc.trill.setting.TranslationLanguageSettingPage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ICLALanguageService {
    void LIZ(ClaCombineSettings claCombineSettings);

    14my LIZIZ(14mO r1);

    SmartRoute LIZJ(Context context, PushSettings pushSettings, String str, Aweme aweme, String str2);

    SmartRoute LIZLLL(Context context, List<ContentLanguage> list, String str, String str2, Aweme aweme, String str3);

    SmartRoute LJ(Context context, String str, Aweme aweme, String str2);

    DoNotTranslateSettingPageV2 LJFF(PushSettings pushSettings, String str, String str2, Aweme aweme, String str3);

    SmartRoute LJI(Context context, List<ContentLanguage> list, List<String> list2, String str, Aweme aweme, String str2);

    TranslationLanguageSettingPage LJII(List list, String str, Aweme aweme, String str2);

    SmartRoute LJIIIIZZ(Context context, PushSettings pushSettings, String str, Aweme aweme, String str2);
}
