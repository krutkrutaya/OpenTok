package com.ss.android.ugc.aweme.settingsrequest.api;

import X.0CCN;
import X.0HZg;
import X.0IFD;
import X.1SJC;
import X.AnonymousClass0309;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.fragment.app.Fragment;
import com.google.gson.n;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ISettingsRequestService {
    void LIZ(Context context);

    void LIZIZ(n nVar);

    0HZg LIZJ();

    void LIZLLL(0IFD r1);

    List<0CCN> LJ();

    void LJFF(Activity activity, Fragment fragment);

    0HZg LJI(SharedPreferences.Editor editor, IESSettingsProxy iESSettingsProxy);

    void LJII(PushSettings pushSettings);

    void LJIIIIZZ(JSONObject jSONObject);

    void LJIIIZ();

    void LJIIJ(Map<String, String> map);

    void LJIIJJI(String str);

    AnonymousClass0309 LJIIL();

    void LJIILIIL(1SJC r1);

    void LJIILJJIL();

    JSONObject LJIILL(String str);

    boolean shouldUseRecyclerPartialUpdate();
}
