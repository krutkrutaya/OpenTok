package Y;

import X.04pp;
import X.0BX5;
import X.0CVM;
import X.1Yzl;
import X.C030503Ak;
import X.C03CB;
import X.C0kvX;
import X.C121670mnC;
import X.C248503yQ;
import X.C369807pW;
import X.C409907vz;
import X.C77380kvd;
import android.os.SystemClock;
import android.util.Log;
import com.google.gson.n;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import com.ss.android.ugc.tiktok.ConvertHelper;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AkS124S0000000_21_I1 implements C03CB {
    public final int $t;

    public AkS124S0000000_21_I1(int i) {
        this.$t = i;
    }

    public AkS124S0000000_21_I1(C77380kvd c77380kvd, String str, int i) {
        this.$t = i;
    }

    public static final Object apply$0(AkS124S0000000_21_I1 akS124S0000000_21_I1, Object obj) {
        1Yzl r4 = (1Yzl) obj;
        SystemClock.elapsedRealtime();
        try {
            RepostFeedResponse repostFeedResponseCom$ss$ugc$tiktok$proto$tiktok_v2_share_feed_response$$com$ss$android$ugc$aweme$repostfeed$model$RepostFeedResponse = ConvertHelper.com$ss$ugc$tiktok$proto$tiktok_v2_share_feed_response$$com$ss$android$ugc$aweme$repostfeed$model$RepostFeedResponse(r4, (RepostFeedResponse) null);
            SystemClock.elapsedRealtime();
            return repostFeedResponseCom$ss$ugc$tiktok$proto$tiktok_v2_share_feed_response$$com$ss$android$ugc$aweme$repostfeed$model$RepostFeedResponse;
        } catch (Throwable th) {
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("errMsg", Log.getStackTraceString(th));
            0BX5.LIZIZ("service_monitor", "log_bean_copy_convert_error", c409907vz.LJ());
            C121670mnC c121670mnC = new C121670mnC(th);
            C369807pW.LIZIZ.LIZLLL("common_feed", c121670mnC);
            C248503yQ.LJ(c121670mnC);
            C030503Ak.LIZJ(0, 04pp.LIZ, "pb_convert_flag").edit().clear().putBoolean(0CVM.LIZ, true).commit();
            return new RepostFeedResponse();
        }
    }

    public static final Object apply$1(AkS124S0000000_21_I1 akS124S0000000_21_I1, Object obj) {
        C0kvX c0kvX = new C0kvX((n) obj);
        if (c0kvX.LIZIZ.getValue() != null) {
            return c0kvX;
        }
        "payment component response failed typed parse".toString();
        throw new IllegalArgumentException("payment component response failed typed parse");
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
