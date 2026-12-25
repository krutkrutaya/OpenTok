package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.GuestNewJoinedCondition;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sJX extends 02zD implements Function0<C0sJY> {
    public final /* synthetic */ GuestNewJoinedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sJX(GuestNewJoinedCondition guestNewJoinedCondition) {
        super(0);
        this.LL = guestNewJoinedCondition;
    }

    public final Object invoke() {
        final GuestNewJoinedCondition guestNewJoinedCondition = this.LL;
        return new 0Teg() { // from class: X.0sJY
            public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r5, int i) {
                int iLIZJ = 0SAU.LIZJ(r5);
                GuestNewJoinedCondition guestNewJoinedCondition2 = guestNewJoinedCondition;
                if (iLIZJ <= guestNewJoinedCondition2.LJFF) {
                    guestNewJoinedCondition2.LJFF = iLIZJ;
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("observe onListChangeByFetch, newGuestCount: ");
                sbLIZ.append(iLIZJ);
                sbLIZ.append(", lastGuestCount: ");
                sbLIZ.append(guestNewJoinedCondition.LJFF);
                guestNewJoinedCondition2.LJIIIZ(02y4.LIZIZ(sbLIZ));
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) guestNewJoinedCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }

            public final void Um(Throwable th) {
            }

            public final void ir(0TfV<LinkListUser, LinkMessage> r5, int i) {
                int iLIZJ = 0SAU.LIZJ(r5);
                GuestNewJoinedCondition guestNewJoinedCondition2 = guestNewJoinedCondition;
                if (iLIZJ <= guestNewJoinedCondition2.LJFF) {
                    guestNewJoinedCondition2.LJFF = iLIZJ;
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("observe onListChangeByIM, newGuestCount: ");
                sbLIZ.append(iLIZJ);
                sbLIZ.append(", lastGuestCount: ");
                sbLIZ.append(guestNewJoinedCondition.LJFF);
                guestNewJoinedCondition2.LJIIIZ(02y4.LIZIZ(sbLIZ));
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) guestNewJoinedCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }
        };
    }
}
