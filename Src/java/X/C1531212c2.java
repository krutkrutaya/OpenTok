package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.12c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1531212c2 {
    public static final Map<String, String> LIZ(Aweme aweme) {
        String roomTitle;
        String roomTitleAiSummary;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        User author = aweme.getAuthor();
        linkedHashMap.put("is_ai_room", !TextUtils.isEmpty(author != null ? author.getRoomTitleAiSummary() : null) ? "1" : "0");
        User author2 = aweme.getAuthor();
        linkedHashMap.put("is_ai_summary_load", !TextUtils.isEmpty(author2 != null ? author2.getRoomTitleAiSummary() : null) ? "1" : "0");
        linkedHashMap.put("is_ai_summary_show", LIZIZ(aweme) ? "1" : "0");
        User author3 = aweme.getAuthor();
        String str = "";
        if (author3 == null || (roomTitle = author3.getRoomTitle()) == null) {
            roomTitle = "";
        }
        linkedHashMap.put("room_title", roomTitle);
        User author4 = aweme.getAuthor();
        if (author4 != null && (roomTitleAiSummary = author4.getRoomTitleAiSummary()) != null) {
            str = roomTitleAiSummary;
        }
        linkedHashMap.put("ai_summary_content", str);
        return linkedHashMap;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        LiveRoomStruct liveRoomStructFinally = AwemeExtKt.getLiveRoomStructFinally(aweme);
        if (liveRoomStructFinally != null && liveRoomStructFinally.hasCommerceGoods) {
            return false;
        }
        02zH r1 = C1531012c0.LIZ;
        if (((Number) r1.getValue()).intValue() == 0) {
            return false;
        }
        int iIntValue = ((Number) r1.getValue()).intValue();
        if (iIntValue == 1) {
            User author = aweme.getAuthor();
            if (!TextUtils.isEmpty(author != null ? author.getRoomTitleAiSummary() : null)) {
                return true;
            }
            User author2 = aweme.getAuthor();
            TextUtils.isEmpty(author2 != null ? author2.getRoomTitle() : null);
            return false;
        }
        if (iIntValue == 2) {
            User author3 = aweme.getAuthor();
            if (!TextUtils.isEmpty(author3 != null ? author3.getRoomTitle() : null)) {
                return false;
            }
            User author4 = aweme.getAuthor();
            if (!TextUtils.isEmpty(author4 != null ? author4.getRoomTitleAiSummary() : null)) {
                return true;
            }
        }
        return false;
    }
}
