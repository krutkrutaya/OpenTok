package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0SGT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGT {
    public static List LIZ() {
        0TfV<LinkListUser, LinkMessage> r0;
        String idStr;
        InterfaceC192520Sqg interfaceC192520SqgLIZ;
        0rQU r02;
        0rRW r03;
        List listLJ;
        User user;
        0TfV r04;
        List<LinkPlayerInfo> listLIZ;
        if (0BDo.LIZJ()) {
            0TxP r05 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r05 == null || (r04 = r05.LIZ()) == null || (listLIZ = r04.LIZ()) == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            for (LinkPlayerInfo linkPlayerInfo : listLIZ) {
                LinkListUser linkListUser = new LinkListUser();
                linkListUser.user = linkPlayerInfo.mUser;
                linkListUser.fanTicket = linkPlayerInfo.mFanTicket;
                linkListUser.linkMicId = linkPlayerInfo.mInteractIdStr;
                arrayList.add(linkListUser);
            }
            return new ArrayList(arrayList);
        }
        if (!0BDo.LJJIIZI()) {
            InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (interfaceC175430SAb == null || (r0 = interfaceC175430SAb.LIZ()) == null) {
                return null;
            }
            return r0.LIZ();
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (idStr = room.getIdStr()) == null || (interfaceC192520SqgLIZ = 0rMW.LIZ(idStr)) == null || (r02 = interfaceC192520SqgLIZ.LJIIJJI()) == null || (r03 = r02.LIZ()) == null || (listLJ = r03.LJ()) == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(listLJ);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            LinkListUser linkListUser2 = (LinkListUser) it.next();
            if (linkListUser2 == null || ((user = linkListUser2.user) != null && user.getId() == currentUserId)) {
                it.remove();
            }
        }
        return arrayList2;
    }
}
