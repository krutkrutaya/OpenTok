package com.ss.android.ugc.aweme.commercialize.live.service;

import X.064S;
import X.0Irv;
import X.0OA3;
import X.1ZXW;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ICommercializeLiveService {
    boolean LIZ();

    AdLiveEnterRoomConfig LIZIZ(Aweme aweme, AwemeRawAd awemeRawAd, int i, String str);

    void LIZJ();

    void LIZLLL(JSONObject jSONObject);

    void LJ(JSONObject jSONObject);

    String LJFF(Aweme aweme);

    void LJI(Context context, Aweme aweme, User user);

    void LJII(JSONObject jSONObject);

    void LJIIIIZZ(Aweme aweme);

    void LJIIIZ(Context context, Aweme aweme, int i, User user, boolean z, boolean z2, String str);

    1ZXW LJIIJ(FrameLayout frameLayout);

    boolean LJIIJJI(Aweme aweme);

    0Irv LJIIL();

    void LJIILIIL(Context context, Aweme aweme, int i, User user, boolean z, boolean z2);

    String LJIILJJIL(Aweme aweme, boolean z);

    void LJIILL(Integer num, Long l, String str, String str2);

    064S LJIILLIIL(int i, String str, String str2, long j, String str3, String str4);

    0OA3 LJIIZILJ();

    void LJIJ(Aweme aweme, EnterRoomConfig enterRoomConfig, int i, String str);

    0OA3 LJIJI();

    void LJIJJ(String str, String str2, Map map);

    String Od(String str);
}
