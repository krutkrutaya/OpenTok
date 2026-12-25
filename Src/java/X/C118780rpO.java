package X;

import com.bytedance.android.livesdk.model.message.FanTicketRoomNoticeContent;
import com.bytedance.android.livesdk.model.message.UserFanTicket;
import com.bytedance.android.livesdk.model.message.UserPlayInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0rpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C118780rpO implements InterfaceC118870rpX {
    public final String LIZ;

    public C118780rpO(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC118870rpX
    public final List<C118950rpf> LIZ(FanTicketRoomNoticeContent fanTicketRoomNoticeContent) {
        List<UserFanTicket> list = fanTicketRoomNoticeContent.userFanTicket;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (UserFanTicket userFanTicket : list) {
            arrayList.add(new C118950rpf(userFanTicket.userId, LIZIZ(userFanTicket), userFanTicket.iconName, userFanTicket.animationName, userFanTicket.ticketUiStyle, userFanTicket.ticketUiStyleV2, userFanTicket.completionProgressPercent, userFanTicket.topGuestRank));
        }
        return arrayList;
    }

    public long LIZIZ(UserFanTicket userFanTicket) {
        UserPlayInfo userPlayInfo = userFanTicket.playInfo;
        if (userPlayInfo != null) {
            return userPlayInfo.score;
        }
        return 0L;
    }

    @Override // X.InterfaceC118870rpX
    public final String getName() {
        return this.LIZ;
    }
}
