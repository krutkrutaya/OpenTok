package com.ss.android.ugc.aweme.im.service.impl.privacy;

import X.06pK;
import X.06t0;
import X.06va;
import X.C18749159q;
import com.ss.android.ugc.aweme.im.service.impl.privacy.UserSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface UserSettingService {
    public static final C18749159q LIZ = new Object() { // from class: X.159q
        public static UserSettingService LIZIZ;
    };

    @06t0("/aweme/v1/user/settings/")
    06pK<PushSettings> getUserSettings(@06va("last_settings_version") String str);
}
