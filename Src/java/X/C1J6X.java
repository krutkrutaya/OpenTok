package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6X {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r3, Aweme aweme, Map map) {
        int awemeType;
        CharSequence charSequence = (CharSequence) ((LinkedHashMap) map).get("aweme_type");
        if ((charSequence == null || charSequence.length() == 0) && aweme != null && (awemeType = aweme.getAwemeType()) == 260) {
            r3.LIZJ(awemeType, "aweme_type");
        }
    }

    public static String LIZIZ(Context context, User user) {
        if (user == null) {
            return null;
        }
        int followStatus = user.getFollowStatus();
        if (followStatus == 0) {
            return user.getFollowerStatus() == 1 ? "follow_back" : "follow";
        }
        if (followStatus == 1) {
            return "following";
        }
        if (followStatus != 2) {
            return null;
        }
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ() || context == null) {
            return "friend";
        }
        String strLJIIIZ = 08At.LIZ().getImSayHiService().LJIIIZ(Integer.MAX_VALUE, context, user.getUid(), true, false);
        return (strLJIIIZ == null || Intrinsics.LJI(strLJIIIZ, context.getResources().getString(2131839818))) ? "message" : "sayhi";
    }
}
