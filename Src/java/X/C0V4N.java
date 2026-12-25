package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v4N {
    public static int LIZ;
    public static long LIZIZ = -1;
    public static long LIZJ = -1;

    public static void LIZ(C32220Eoa c32220Eoa, Map map) {
        Map<String, String> localExt;
        Map<String, String> ext;
        String str = null;
        map.put("message_id", c32220Eoa != null ? Long.valueOf(c32220Eoa.getMsgId()).toString() : null);
        map.put("conversation_id", c32220Eoa != null ? c32220Eoa.getConversationId() : null);
        map.put("content_type", (c32220Eoa == null || (ext = c32220Eoa.getExt()) == null) ? null : ext.get("type"));
        if (c32220Eoa != null && (localExt = c32220Eoa.getLocalExt()) != null) {
            str = localExt.get("s:send_response_extra_code");
        }
        map.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str);
    }

    public static boolean LIZIZ(C32220Eoa c32220Eoa) {
        String str = c32220Eoa.getExt().get("type");
        if (Intrinsics.LJI(str, "user_enter_time") || Intrinsics.LJI(str, "invite_comment")) {
            return false;
        }
        String str2 = c32220Eoa.getExt().get("visibility_type");
        if (str2 == null) {
            str2 = "3";
        }
        return (Intrinsics.LJI(str2, "-1") || Intrinsics.LJI(str2, "1")) ? false : true;
    }
}
