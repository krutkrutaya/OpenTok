package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONObject;

/* renamed from: X.09PE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PE {
    public static final /* synthetic */ int LIZ = 0;

    public static final long LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
            return C4407082h.LIZLLL().LJJIJIIJIL(awemeRawAd);
        }
        return 0L;
    }

    public static final void LIZIZ(Context context, String str, String str2, String str3, long j, JSONObject jSONObject) {
        C4407082h.LIZLLL().LJJIJ(j, context, (TextUtils.equals(str2, "challenge") || TextUtils.equals(str2, "challenge_fresh")) ? TextUtils.equals("draw_ad", "background_ad") ? "background_ads" : "topic_ads" : "draw_ad", str, str3, jSONObject);
    }
}
