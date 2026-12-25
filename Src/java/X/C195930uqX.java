package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195930uqX {
    public static final Map<String, Boolean> LIZ = new LinkedHashMap();

    public static void LIZ(String str, String str2, String str3, String str4, String str5, List list) {
        Map<String, Boolean> map = LIZ;
        Object obj = ((LinkedHashMap) map).get(str);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        map.put(str, bool);
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("enter_from", str2);
            pairArr[1] = new Pair("conversation_id", str3);
            pairArr[2] = new Pair("chat_type", str5);
            pairArr[3] = new Pair("group_type", 0GKq.LJI(str3));
            pairArr[4] = new Pair("tab_name", Intrinsics.LJI(str, EnumC199270uvv.TAB_KEY_LIVE_MOST_WATCH_TIME.getValue()) ? "top_viewer" : Intrinsics.LJI(str, EnumC199270uvv.TAB_KEY_LIVE_MOST_GIFT_COUNT.getValue()) ? "top_gifter" : Intrinsics.LJI(str, EnumC199270uvv.TAB_KEY_LIVE_SMB.getValue()) ? "top_interester" : Intrinsics.LJI(str, EnumC199270uvv.TAB_KEY_LIVE_TOP_GUEST.getValue()) ? "top_guests" : "");
            pairArr[5] = new Pair("viewer_ranking_period", str4);
            pairArr[6] = new Pair("invite_user_list", String.valueOf(list != null ? Integer.valueOf(list.size()) : null));
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LIZJ("group_invite_page_show", pairArr, 09UP.LJ());
        }
    }
}
