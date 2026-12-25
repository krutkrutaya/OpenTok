package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.List;
import webcast.api.sub.FormInfo;

/* renamed from: X.0hOA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157810hOA {
    public static final /* synthetic */ int LIZ = 0;

    public static C143960h1p LIZ(C159970hRe c159970hRe) {
        String idStr;
        String string;
        String secUid;
        String string2;
        C159740hRH c159740hRH;
        C160700hSp c160700hSp;
        List<FormInfo> list;
        0AMe currentUser;
        String secUid2;
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = "";
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        linkedHashMap.put("room_id", idStr);
        if (room == null || (string = Long.valueOf(room.getOwnerUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("anchor_id", string);
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        linkedHashMap.put("sec_anchor_id", secUid);
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (string2 = Long.valueOf(r0.getCurrentUserId()).toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("user_id", string2);
        0AMP r02 = UserService.getInstance().user();
        if (r02 != null && (currentUser = r02.getCurrentUser()) != null && (secUid2 = currentUser.getSecUid()) != null) {
            str = secUid2;
        }
        linkedHashMap.put("sec_user_id", str);
        C143960h1p c143960h1p = new C143960h1p(linkedHashMap, linkedHashMap, linkedHashMap);
        if (c159970hRe != null && (c159740hRH = c159970hRe.LLJJJIL) != null && (c160700hSp = c159740hRH.LIZIZ) != null && (list = c160700hSp.LJIIJ) != null) {
            for (FormInfo formInfo : list) {
                C155590hKa c155590hKa = C155590hKa.LIZ;
                String str2 = formInfo.schema;
                c155590hKa.getClass();
                formInfo.schema = C155590hKa.LIZLLL(str2);
            }
        }
        0ShO.LIZIZ(c143960h1p);
        return c143960h1p;
    }
}
