package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.innercircle.network.CloseFriendPromotionFreqStatusResponse;
import java.util.Set;

/* renamed from: X.0JO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JO4 {
    public static final Gson LIZIZ = new Gson();
    public static String LIZJ = 03j7.LJFF().getCurUserId();
    public static C0JO4 LIZLLL;
    public final Keva LIZ;

    public C0JO4() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inner_circle");
        sbLIZ.append(LIZJ);
        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final CloseFriendPromotionFreqStatusResponse LIZ(1GoA r5) {
        CloseFriendPromotionFreqStatusResponse closeFriendPromotionFreqStatusResponse;
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("freq_control_");
        sbLIZ.append(r5.name());
        String string = keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
        if (string == null) {
            return null;
        }
        try {
            closeFriendPromotionFreqStatusResponse = (CloseFriendPromotionFreqStatusResponse) LIZIZ.LJI(string, CloseFriendPromotionFreqStatusResponse.class);
            030D.constructor-impl(closeFriendPromotionFreqStatusResponse);
        } catch (Throwable th) {
            closeFriendPromotionFreqStatusResponse = new 030F(th);
            030D.constructor-impl(closeFriendPromotionFreqStatusResponse);
        }
        return 030D.isFailure-impl(closeFriendPromotionFreqStatusResponse) ? null : closeFriendPromotionFreqStatusResponse;
    }

    public final void LIZIZ(Set<String> set) {
        this.LIZ.storeStringSet("current_close_friends_uid_set", 03SI.LLIL(set));
        this.LIZ.storeLong("current_close_friends_update_timestamp", System.currentTimeMillis());
    }

    public final void LIZJ(int i) {
        this.LIZ.storeInt("current_inner_circle_count", i);
        this.LIZ.storeLong("current_inner_circle_count_updated_at", System.currentTimeMillis());
    }
}
