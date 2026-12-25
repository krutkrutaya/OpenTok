package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311411IiN {
    public static final C154270RQr LIZ(Context context, VideoItemParams videoItemParams) {
        String followRecommendTrackEnterFrom;
        User author;
        boolean zIsBigCard;
        String eventType;
        HashMap mobParams;
        Boolean followRecommendShowRelationLabel = null;
        05AF r2 = context != null ? 07uv.LIZ(context) : null;
        Map mapLJII = C754102y9.LJII();
        boolean z = true;
        if (!(!mapLJII.isEmpty())) {
            mapLJII = null;
        }
        if (r2 == null || (followRecommendTrackEnterFrom = r2.getFollowRecommendTrackEnterFrom()) == null) {
            followRecommendTrackEnterFrom = "";
        }
        Aweme aweme = videoItemParams.getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = videoItemParams.getAweme();
        if (aweme2 == null || (author = aweme2.getAuthor()) == null) {
            author = null;
        } else {
            author.setMatchedFriendStruct(r2 != null ? r2.getMatchedFriendStructTrack() : null);
        }
        String strLIZ = context != null ? C311421IiO.LIZ(07uv.LIZ(context)) : null;
        String previousPage = r2 != null ? r2.getPreviousPage() : null;
        if (r2 != null) {
            zIsBigCard = r2.isBigCard();
            eventType = r2.getEventType();
        } else {
            zIsBigCard = false;
            eventType = null;
        }
        if (!Intrinsics.LJI(eventType, "others_homepage") && !Intrinsics.LJI(eventType, "personal_homepage")) {
            z = false;
        }
        if (r2 != null) {
            Boolean hasMLBBBadge = r2.getHasMLBBBadge();
            zBooleanValue = hasMLBBBadge != null ? hasMLBBBadge.booleanValue() : false;
            followRecommendShowRelationLabel = r2.getFollowRecommendShowRelationLabel();
        }
        04ex r3 = new 04ex();
        C754102y9.LJIJI(r3, 0AP0.LIZIZ.LJFF(videoItemParams.getAweme()));
        Aweme aweme3 = videoItemParams.getAweme();
        if (aweme3 != null && (mobParams = aweme3.getMobParams()) != null) {
            for (Map.Entry entry : mobParams.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    r3.put(key, value);
                }
            }
        }
        String strLJIIIIZZ = 080l.LJIIIIZZ(videoItemParams.getAweme());
        if (strLJIIIIZZ != null) {
            r3.put("social_publish_content_type", strLJIIIIZZ);
        }
        return new C154270RQr(followRecommendTrackEnterFrom, author, "click_button", null, previousPage, null, null, null, null, null, "CARD", null, null, null, aid, null, null, 0, 0, Boolean.valueOf(zIsBigCard), 0, strLIZ, false, Boolean.TRUE, Boolean.valueOf(z), null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, Boolean.valueOf(zBooleanValue), C754002y8.LIZIZ(r3), null, null, null, null, null, 0, null, null, 0, null, null, null, 0, 0, null, null, null, followRecommendShowRelationLabel, null, null, null, null, null, null, null, null, null, null, null, null, null, null, mapLJII, null, -105939992, -1073744897, 49151);
    }
}
