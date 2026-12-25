package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0WY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WY8 implements InterfaceC00360Teg {
    public final /* synthetic */ 0roq LL;

    public C0WY8(0roq r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC00360Teg
    public final void Nh(C0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> c0TfV, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onListChangeByFetch source=");
        sbLIZ.append(i);
        0NiA.LJ("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ));
        if (0NiA.LIZIZ(this.LL.LL) == EnumC01420Tii.ANCHOR) {
            List<LinkPlayerInfo> listLIZ = c0TfV.LIZ();
            0roq r3 = this.LL;
            Iterator<T> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                User user = ((LinkPlayerInfo) it2.next()).mUser;
                if (user != null) {
                    r3.LIZJ(user.getId());
                }
            }
        }
    }

    @Override // X.InterfaceC00360Teg
    public final void Um(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFetchFailed t=");
        sbLIZ.append(th.getMessage());
        0NiA.LJI("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC00360Teg
    public final void ir(C0TfV<LinkListUser, LinkMessage> c0TfV, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onListChangeByIM source=");
        sbLIZ.append(i);
        0NiA.LJ("MultiGuestFanTicketInfoCenter", 02y4.LIZIZ(sbLIZ));
        if (0NiA.LIZIZ(this.LL.LL) != EnumC01420Tii.ANCHOR) {
            List<LinkListUser> listLIZ = c0TfV.LIZ();
            0roq r3 = this.LL;
            Iterator<T> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                User user = ((LinkListUser) it2.next()).user;
                if (user != null) {
                    r3.LIZJ(user.getId());
                }
            }
        }
    }
}
