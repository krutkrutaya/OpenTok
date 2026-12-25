package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEntranceDisableDislikeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2093517Id {
    public static final C2093517Id LIZ = new C2093517Id();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(134));

    public static final void LIZ(C2093817Ig c2093817Ig, String str, boolean z, boolean z2) {
        Room room = c2093817Ig.LJJIIZ;
        if (room == null) {
            return;
        }
        String str2 = c2093817Ig.LJIL;
        String str3 = c2093817Ig.LJJ;
        String str4 = c2093817Ig.LJJJJZ;
        if (!z || z2) {
            0IRU.LIZ().LIZIZ(new 0RzB(room.getId(), 0ty9.DISLIKE));
            10Sx.LJFF(2131845896);
            if (z2) {
                return;
            }
        }
        if (str2 == null) {
            str2 = "";
        }
        if (str3 == null) {
            str3 = "";
        }
        AnonymousClass1758.LIZ(room, str2, str3, str, str4, null, null, null, c2093817Ig.LJL);
    }

    public static final void LIZIZ(Room room, String str, String str2, String str3, int i, boolean z, Map map) {
        if (room == null) {
            return;
        }
        if (z) {
            10Sx.LJFF(2131847241);
        }
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap.put(key, value);
            }
        }
        C1854916Oj.LIZ(linkedHashMap, room, str, str2, "long_press");
        if (Intrinsics.LJI(str3, "fyp")) {
            linkedHashMap.put("live_window_mode", "preview_card");
        }
        if (!linkedHashMap.containsKey("is_guest_connection")) {
            07G7 r0 = 07G7.LJ();
            linkedHashMap.put("is_guest_connection", (r0 == null || r0.LJJII <= 0) ? "0" : "1");
        }
        0H0z r2 = 0H0y.LIZ("livesdk_dislike_sec_submit");
        r2.LJJIIZ(Integer.valueOf(i), "reason_id");
        r2.LJJIIZ(Long.valueOf(room.getId()), "video_id");
        r2.LJJIIZ(str3, "event_page");
        r2.LJJIJIL(linkedHashMap);
        r2.LIZ();
    }

    public static final void LIZJ(Room room, String str, String str2, String str3, String str4, String str5, String str6, Map<String, String> map, ShareFromInfo shareFromInfo) {
        String str7 = str;
        if (room == null) {
            return;
        }
        0IRU.LIZ().LIZIZ(new 0RzB(room.getId(), 0ty9.DISLIKE));
        if (str7 == null) {
            str7 = "";
        }
        AnonymousClass1758.LIZ(room, str7, str2 != null ? str2 : "", str3, str4, str5, str6, map, shareFromInfo);
    }

    public static final boolean LJ(String str, String str2, boolean z) {
        if ((Intrinsics.LJI(str, "homepage_hot") && (Intrinsics.LJI(str2, "story_fixed_icon") || Intrinsics.LJI(str2, "live_cover"))) || LiveEntranceDisableDislikeSetting.INSTANCE.enable(str, str2)) {
            return false;
        }
        if (03SI.LJJJJJL(str, (ArrayList) LIZIZ.getValue())) {
            return true;
        }
        if (z && TextUtils.equals("homepage_follow", str)) {
            return true;
        }
        return Intrinsics.LJI("follow_widget", str) && Intrinsics.LJI("live_merge", str2);
    }

    public final void LIZLLL(C2093817Ig c2093817Ig, String str, String str2, Map map) {
        LIZJ(c2093817Ig.LJJIIZ, c2093817Ig.LJIL, c2093817Ig.LJJ, "sharing_panel", c2093817Ig.LJJJJZ, str, str2, map, c2093817Ig.LJL);
    }
}
