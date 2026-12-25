package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113870rdp extends 02zD implements Function1<0Ibu, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113870rdp(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj) {
        User user;
        0Ibu r12 = (0Ibu) obj;
        List<Object> items = this.LL.LLF().getItems();
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        Iterator<T> it = items.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int i2 = i + 1;
            Object obj2 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (multiLiveAsAnchorListDialogV2.LLLF) {
                if (next instanceof C113880rdq) {
                    Iterator<T> it2 = ((C113880rdq) next).LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        User user2 = ((LinkPlayerInfo) next2).mUser;
                        if (user2 != null && user2.getId() == r12.LIZ.LIZ) {
                            obj2 = next2;
                            break;
                        }
                    }
                    LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj2;
                    if (linkPlayerInfo != null) {
                        C113860rdo.LIZ(linkPlayerInfo, r12.LIZ.LIZIZ());
                        multiLiveAsAnchorListDialogV2.LLJILJILJ(linkPlayerInfo, r12.LIZ.LIZIZ());
                    }
                }
            } else if (next instanceof LinkPlayerInfo) {
                LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) next;
                if (linkPlayerInfo2.LIZIZ == 1 && (user = linkPlayerInfo2.mUser) != null && user.getId() == r12.LIZ.LIZ) {
                    C113860rdo.LIZ(linkPlayerInfo2, r12.LIZ.LIZIZ());
                    multiLiveAsAnchorListDialogV2.LLJJI(linkPlayerInfo2, new C0rdG(r12.LIZ.LIZIZ()));
                    break;
                }
            } else {
                continue;
            }
            i = i2;
        }
        return Unit.LIZ;
    }
}
