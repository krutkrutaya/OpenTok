package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.LiveAutoTranslateNotify;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateModelAnchorSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateModelAudienceSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0SrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193040SrW implements InterfaceC193030SrV {
    public final DataChannel LIZ;
    public final boolean LIZIZ;

    public C193040SrW(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = (0H7a.LJIJI(dataChannel) ? LiveAutoTranslateModelAnchorSetting.INSTANCE.getValue() : LiveAutoTranslateModelAudienceSetting.INSTANCE.getValue()) > 1;
    }

    @Override // X.InterfaceC193030SrV
    public final int LIZ() {
        return ((Boolean) 0HDk.s6.LIZIZ()).booleanValue() ? 2131846922 : 2131847786;
    }

    @Override // X.InterfaceC193030SrV
    public final boolean LIZIZ() {
        if (C195430SvN.LIZ(0H7a.LJIJI(this.LIZ))) {
            return true;
        }
        DataChannel dataChannel = this.LIZ;
        return 0gI6.LIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null);
    }

    @Override // X.InterfaceC193030SrV
    public final void LIZJ() {
        DataChannel dataChannel;
        0H0z r1 = 0H0y.LIZ("livesdk_live_translation_click");
        r1.LJJI(this.LIZ);
        r1.LJJIJIL(LJ());
        r1.LIZ();
        0AFA r7 = 0HDk.s6;
        r7.LJFF(Boolean.valueOf(!((Boolean) r7.LIZIZ()).booleanValue()));
        0HDk.u6.LJFF(Boolean.TRUE);
        0HDk.t6.LJFF(Boolean.FALSE);
        if (!this.LIZIZ) {
            10Sx.LJFF(((Boolean) r7.LIZIZ()).booleanValue() ? 2131847785 : 2131847781);
        }
        0H0z r6 = 0H0y.LIZ("livesdk_live_translation_update");
        r6.LJJI(this.LIZ);
        Map mapLJ = LJ();
        HashMap map = (HashMap) mapLJ;
        map.put("from_status", !((Boolean) r7.LIZIZ()).booleanValue() ? "on" : "off");
        map.put("to_status", ((Boolean) r7.LIZIZ()).booleanValue() ? "on" : "off");
        r6.LJJIJIL(mapLJ);
        r6.LIZ();
        if (((Boolean) r7.LIZIZ()).booleanValue()) {
            0H0z r4 = 0H0y.LIZ("livesdk_live_translation_open_show");
            r4.LJJI(this.LIZ);
            Map mapLJ2 = LJ();
            HashMap map2 = (HashMap) mapLJ2;
            map2.remove("from_status");
            map2.put("status", "success");
            r4.LJJIJIL(mapLJ2);
            r4.LIZ();
        }
        if (!this.LIZIZ || (dataChannel = this.LIZ) == null) {
            return;
        }
        dataChannel.Ua3(LiveAutoTranslateNotify.class);
    }

    @Override // X.InterfaceC193030SrV
    public final boolean LIZLLL() {
        0H0z r1 = 0H0y.LIZ("livesdk_live_translation_show");
        r1.LJJI(this.LIZ);
        r1.LJJIJIL(LJ());
        r1.LIZ();
        return ((Boolean) 0HDk.s6.LIZIZ()).booleanValue();
    }

    public final Map LJ() {
        Room room;
        User owner;
        Room room2;
        HashMap map = new HashMap();
        DataChannel dataChannel = this.LIZ;
        long id = 0;
        map.put("room_id", String.valueOf((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getId()));
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null) {
            id = owner.getId();
        }
        map.put("anchor_id", String.valueOf(id));
        map.put("type", "global_default_on");
        map.put("from_status", ((Boolean) 0HDk.s6.LIZIZ()).booleanValue() ? "on" : "off");
        map.put("position", "panel");
        return map;
    }
}
