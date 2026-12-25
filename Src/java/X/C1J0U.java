package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.1J0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0U {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(User user, boolean z, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("isCacheUsed", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
        r3.LJ(user != null ? Integer.valueOf(user.getFollowStatus()) : null, "follow_status");
        r3.LJ(user != null ? Integer.valueOf(user.getFollowerStatus()) : null, "follower_status");
        r3.LJ(user != null ? Integer.valueOf(user.getFollowerCount()) : null, "follower_count");
        047M.LJIIZILJ("relation_list_cache_use", r3.LIZ);
    }

    public static void LIZIZ(Context context, String str) {
        boolean zLIZLLL = context == null ? false : 07Tx.LIZLLL(context);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("is_success", zLIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
        047M.LJIIZILJ("relation_list_retry_refresh", r3.LIZ);
    }
}
