package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0rZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112730rZf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, Integer num, String str2) {
        if (i <= 0) {
            return;
        }
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (str2 != null) {
            map.put("enter_from", str2);
        }
        map.put("viewer_cnt", String.valueOf(i));
        map.put("show_time", str);
        0TdN.LIZ("livesdk_anchor_guest_connection_viewers_list_invite_list_show", map, (Double) null, true);
        0TWn.LIZJ("room_viewer", i, (Integer) null, num, 28);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r25, java.lang.String r26, int r27, java.util.List r28, java.util.List r29, java.lang.String r30, java.lang.String r31, boolean r32, int r33, java.lang.Integer r34, java.lang.String r35, java.lang.String r36) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112730rZf.LIZIZ(com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, java.lang.String, int, java.util.List, java.util.List, java.lang.String, java.lang.String, boolean, int, java.lang.Integer, java.lang.String, java.lang.String):void");
    }
}
