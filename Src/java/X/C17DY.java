package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17DY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DY {
    public static void LIZ(C2093717If c2093717If, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, String str10, String str11, String str12, String str13, String str14, int i) {
        String str15 = str6;
        String str16 = str5;
        String str17 = str4;
        String str18 = str9;
        String str19 = str8;
        String str20 = str7;
        String str21 = str11;
        String str22 = str10;
        List list2 = list;
        String str23 = str14;
        String str24 = str13;
        String str25 = str12;
        if ((i & 8) != 0) {
            str17 = null;
        }
        if ((i & 16) != 0) {
            str16 = null;
        }
        if ((i & 32) != 0) {
            str15 = null;
        }
        if ((i & 64) != 0) {
            str20 = null;
        }
        if ((i & 128) != 0) {
            str19 = null;
        }
        if ((i & 256) != 0) {
            str18 = null;
        }
        if ((i & 512) != 0) {
            list2 = null;
        }
        if ((i & 4096) != 0) {
            str22 = null;
        }
        if ((i & 16384) != 0) {
            str21 = null;
        }
        if ((65536 & i) != 0) {
            str25 = null;
        }
        if ((262144 & i) != 0) {
            str24 = null;
        }
        if ((i & 524288) != 0) {
            str23 = null;
        }
        c2093717If.LJIIIZ = str3;
        c2093717If.LJIIJ = str17;
        c2093717If.LJIIJJI = str16;
        c2093717If.LIZJ = UserService.getInstance().user().getCurrentUserId();
        c2093717If.LJJJJ = str2;
        c2093717If.LJIIL = str;
        c2093717If.LIZIZ("third_party_title", str24);
        c2093717If.LIZIZ("third_party_desc", str23);
        c2093717If.LIZIZ("sender_preview_text", str15);
        c2093717If.LIZIZ("receiver_preview_text", str20);
        c2093717If.LIZIZ("quote_preview_text", str19);
        c2093717If.LIZIZ("title_key", str18);
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(list2);
            c2093717If.LIZJ("title_key_args", arrayList);
        }
        c2093717If.LIZIZ("desc_key", null);
        c2093717If.LIZIZ("sender_preview_text_key", str22);
        c2093717If.LIZIZ("receiver_preview_text_key", str21);
        c2093717If.LIZIZ("quote_preview_text_key", str25);
    }

    public static final void LIZIZ(0H0z r3, DataChannel dataChannel) {
        r3.LJJIJIL(0SbD.LJJIFFI(LIZJ(dataChannel), LIZLLL(dataChannel), false));
    }

    public static final boolean LIZJ(DataChannel dataChannel) {
        Room room;
        User owner;
        SubscribeInfo subscribeInfo;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) {
            return false;
        }
        return subscribeInfo.isAnchorQualified();
    }

    public static final boolean LIZLLL(DataChannel dataChannel) {
        Boolean bool;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
