package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.Collection;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0E2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E2L {
    void LIZ(Context context, Aweme aweme, FollowStatus followStatus);

    void LIZIZ(Context context, Banner banner, int i);

    void LIZJ(Collection collection);

    void LIZLLL(Context context, AwemeRawAd awemeRawAd, String str);

    void LJ(Context context, Aweme aweme);

    void LJFF(Context context, Aweme aweme);

    void LJI(Context context, long j, String str, UrlModel urlModel);

    void LJII(Context context, Aweme aweme);

    void LJIIIIZZ(Context context, Aweme aweme);

    void LJIIIZ(Context context, Aweme aweme);

    void LJIIJ(Context context, Aweme aweme);

    JSONObject LJIIJJI(Context context, String str, JSONObject jSONObject);

    void LJIIL(Context context, Aweme aweme);

    void LJIILIIL(Context context, long j, String str, UrlModel urlModel, String str2);

    void LJIILJJIL(Context context, Aweme aweme);

    void LJIILL(Context context, Aweme aweme, Map<String, String> map);

    void LJIILLIIL(Context context, Aweme aweme);

    void LJIIZILJ(Context context, Aweme aweme);

    void LJIJ(Context context, Aweme aweme);

    void LJIJI(Context context, long j, String str, UrlModel urlModel);

    void LJIJJ(Context context, long j, String str, UrlModel urlModel);

    void LJIJJLI(Context context, Aweme aweme);

    void LJIL(Context context, Aweme aweme);

    void LJJ(Context context, Aweme aweme);

    void LJJI(Context context, Aweme aweme);

    void LJJIFFI(String str, String str2, JSONObject jSONObject, long j);

    void LJJII(Context context, Banner banner, int i);

    void LJJIII(Context context, JSONObject jSONObject, Aweme aweme);

    void LJJIIJ(Context context, Aweme aweme);

    void LJJIIJZLJL(Context context, Aweme aweme);

    void LJJIIZ(Context context, Aweme aweme, FollowStatus followStatus);

    void LJJIIZI(Context context, Aweme aweme, Map<String, Object> map, String str, String str2);

    void LJJIJ(long j, Context context, String str, String str2, String str3, JSONObject jSONObject);

    void LJJIJIIJI(Context context, Aweme aweme);

    long LJJIJIIJIL(AwemeRawAd awemeRawAd);

    void logFeedRawAdClick(Context context, Aweme aweme, String str);
}
