package X;

import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114930rhr {
    public static int LIZ(long j, long j2, long j3, List list) {
        C0ri0 c0ri0;
        GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem;
        C0ri0 c0ri02;
        GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem2;
        if (j2 <= 0) {
            j2 = j3;
        }
        if (j3 - j2 >= LinkMicApplyHangupSetting.getOverdueTimeSecond()) {
            return -1;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Object next = it.next();
            if ((next instanceof C0ri0) && (c0ri02 = (C0ri0) next) != null && c0ri02.LIZ == EnumC114980rhw.APPLY && (guestApplyItem2 = c0ri02.LIZIZ) != null && guestApplyItem2.roomId == j && guestApplyItem2.status == 0) {
                break;
            }
            i++;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, list);
        if (!(objLJJLIIIJ instanceof C0ri0) || (c0ri0 = (C0ri0) objLJJLIIIJ) == null || (guestApplyItem = c0ri0.LIZIZ) == null) {
            return -1;
        }
        guestApplyItem.status = 1;
        guestApplyItem.permitTime = j2;
        return i;
    }

    public static 0YRQ LIZIZ(Function2 function2) {
        IMessageManager iMessageManager;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return null;
        }
        long id = room.getId();
        IMessageService iMessageServiceLIZJ = 04jJ.LIZJ(IMessageService.class);
        if (iMessageServiceLIZJ == null || (iMessageManager = iMessageServiceLIZJ.get(id)) == null) {
            return null;
        }
        0YRQ r1 = new 0YRQ(iMessageManager, function2);
        iMessageManager.addMessageListener(0KEG.PERMIT_OUTSIDE_APPLY_MESSAGE.getIntType(), r1);
        return r1;
    }
}
