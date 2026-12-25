package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02y4;
import X.0304;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

@SettingsKey("live_room_poll_type")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePollSetting {
    public static final LivePollSetting INSTANCE = new LivePollSetting();
    public static final List<String> DEFAULT = 03FD.INSTANCE;

    public final boolean enable(DataChannel dataChannel) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        return (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || roomAuthStatus.enablePoll != 1) ? false : true;
    }

    public final String getFirstOption() {
        return (String) ListProtector.get(getOptionList(), 0);
    }

    public final List<String> getOptionList() {
        List<String> list = (List) SettingsManager.INSTANCE.getValueSafely("live_room_poll_type", DEFAULT);
        return (list == null || list.size() <= 1) ? 0304.LJIIJJI(new String[]{"😁", "😭"}) : list;
    }

    public final String getOptionListString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[\"");
        sbLIZ.append(getFirstOption());
        sbLIZ.append("\", \"");
        sbLIZ.append(getSecondOption());
        sbLIZ.append("\"]");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getSecondOption() {
        return (String) ListProtector.get(getOptionList(), 1);
    }
}
