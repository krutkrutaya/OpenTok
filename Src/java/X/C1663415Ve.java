package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;

/* renamed from: X.15Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1663415Ve {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r5) {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        r5.LJJIIZ(Long.valueOf((room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId()), "anchor_id");
        r5.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        r5.LJJIIZ(0TBV.LIZ.LIZJ, "gift_enter_from");
        r5.LJIIIIZZ();
    }

    public static void LIZIZ(String str, List list) {
        0H0z r2 = 0H0y.LIZ("featured_area_edit_button_click");
        r2.LJJIFFI();
        LIZ(r2);
        r2.LJJIIZ(str, "button_type");
        r2.LJJIIZ(list, "featured_gift_id_set");
        r2.LJJIIZ(Integer.valueOf(list.size()), "featured_gift_cnt");
        r2.LIZ();
    }

    public static void LIZJ(String str, List list) {
        0H0z r2 = 0H0y.LIZ("featured_area_edit_button_show");
        r2.LJJIFFI();
        LIZ(r2);
        r2.LJJIIZ(str, "button_type");
        r2.LJJIIZ(list, "featured_gift_id_set");
        r2.LJJIIZ(Integer.valueOf(list.size()), "featured_gift_cnt");
        r2.LIZ();
    }
}
