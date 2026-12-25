package X;

import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199121MBh {
    public static final void LIZ(C063X c063x, 0KQK r4) {
        if (Intrinsics.LJI(c063x.LJIIIZ("component_field"), "bio")) {
            AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(c063x, 195);
            if (r4 != null) {
                awS589S0100000_37_I1.invoke("live_feed_enter_from", r4.liveFeedEnterFrom);
                awS589S0100000_37_I1.invoke("live_enter_module", r4.liveEnterModule);
                awS589S0100000_37_I1.invoke("room_request_id", r4.roomRequestId);
                awS589S0100000_37_I1.invoke("from_room_id", r4.fromRoomId);
                awS589S0100000_37_I1.invoke("from_anchor_id", r4.fromAnchorId);
                awS589S0100000_37_I1.invoke("from_live_module", r4.fromLiveModule);
                awS589S0100000_37_I1.invoke("enter_from_merge", r4.enterFromMerge);
                awS589S0100000_37_I1.invoke("live_enter_method", r4.enterMethod);
                awS589S0100000_37_I1.invoke("action_type", r4.actionType);
            }
        }
    }

    public static final 0KQK LIZIZ(Bundle bundle) {
        return bundle == null ? new 0KQK((String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null) : new 0KQK(bundle.getString("live_enter_module"), bundle.getString("live_feed_enter_from"), bundle.getBoolean("is_from_live"), bundle.getString("from_room_id"), bundle.getString("from_anchor_id"), bundle.getString("room_request_id"), bundle.getString("page_user_id"), bundle.getString("from_live_module"), bundle.getString("enter_from_merge"), bundle.getString("enter_method"), bundle.getString("action_type"));
    }

    public static final void LIZJ(0KQK r3, Map<String, String> map) {
        String str = r3.pageUserId;
        if (str == null) {
            str = "";
        }
        map.put("page_user_id", str);
        String str2 = r3.fromLiveModule;
        if (str2 == null) {
            str2 = "";
        }
        map.put("from_live_module", str2);
        String str3 = r3.enterFromMerge;
        if (str3 == null) {
            str3 = "";
        }
        map.put("enter_from_merge", str3);
        String str4 = r3.enterMethod;
        if (str4 == null) {
            str4 = "";
        }
        map.put("enter_method", str4);
        String str5 = r3.actionType;
        map.put("action_type", str5 != null ? str5 : "");
    }
}
