package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo.NewChatListSingleChatVH;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25680MxM extends 02zD implements Function1<09Wz, Unit> {
    public final /* synthetic */ NewChatListSingleChatVH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25680MxM(NewChatListSingleChatVH newChatListSingleChatVH) {
        super(1);
        this.LL = newChatListSingleChatVH;
    }

    public final Object invoke(Object obj) {
        String inboxUid;
        Map mapAh0;
        Set setIY;
        Map mapAh02;
        0EAm r0;
        Map mapAh03;
        Set setIY2;
        09Wz r7 = (09Wz) obj;
        0Fnl r02 = this.LL.LLL;
        if (r02 != null && (inboxUid = r02.getInboxUid()) != null) {
            NewChatListSingleChatVH newChatListSingleChatVH = this.LL;
            if (newChatListSingleChatVH.LLJZ && newChatListSingleChatVH.LLJZIJLIL) {
                boolean z = false;
                boolean z2 = r7 == 09Wz.ON || r7 == 09Wz.OFF;
                InboxSocPubStatusViewModel inboxSocPubStatusViewModelL7 = newChatListSingleChatVH.L7();
                if (inboxSocPubStatusViewModelL7 != null && (setIY2 = inboxSocPubStatusViewModelL7.iY()) != null && setIY2.contains(inboxUid)) {
                    z = true;
                }
                if (z) {
                    if (z2) {
                        InboxSocPubStatusViewModel inboxSocPubStatusViewModelL72 = this.LL.L7();
                        if (((inboxSocPubStatusViewModelL72 == null || (mapAh03 = inboxSocPubStatusViewModelL72.Ah0()) == null) ? null : mapAh03.get(inboxUid)) != r7 && (r0 = this.LL.LLLLLLLZIL) != null) {
                            r0.LJIIJ(r7);
                        }
                        this.LL.T7().LJIILJJIL(52, (Integer) null);
                    }
                    this.LL.T7().LJIILJJIL(56, (Integer) null);
                } else {
                    if (r7 != 09Wz.NONE) {
                        0EAm r03 = this.LL.LLLLLLLZIL;
                        if (r03 != null) {
                            r03.LJIIJ(r7);
                        }
                        InboxSocPubStatusViewModel inboxSocPubStatusViewModelL73 = this.LL.L7();
                        if (inboxSocPubStatusViewModelL73 != null && (setIY = inboxSocPubStatusViewModelL73.iY()) != null) {
                            setIY.add(inboxUid);
                        }
                    }
                    if (z2) {
                        this.LL.T7().LJIILJJIL(52, (Integer) null);
                    } else {
                        this.LL.T7().LJIILJJIL(56, (Integer) null);
                    }
                }
                InboxSocPubStatusViewModel inboxSocPubStatusViewModelL74 = this.LL.L7();
                if (inboxSocPubStatusViewModelL74 != null && (mapAh02 = inboxSocPubStatusViewModelL74.Ah0()) != null) {
                    mapAh02.put(inboxUid, r7);
                }
            } else {
                InboxSocPubStatusViewModel inboxSocPubStatusViewModelL75 = newChatListSingleChatVH.L7();
                if (inboxSocPubStatusViewModelL75 != null && (mapAh0 = inboxSocPubStatusViewModelL75.Ah0()) != null) {
                    mapAh0.put(inboxUid, r7);
                }
            }
        }
        return Unit.LIZ;
    }
}
