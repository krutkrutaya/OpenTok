package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0QTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129510QTl<T> implements 03C7 {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    public C129510QTl(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("MultiLiveAsAnchorListDialogV2@77b0.onReminderCall$1");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            final MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
            if (multiLiveAsAnchorListDialogV2.F == null) {
                long id = room.getId();
                long ownerUserId = room.getOwnerUserId();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("realCall: ");
                sbLIZ.append(id);
                sbLIZ.append(", ");
                sbLIZ.append(ownerUserId);
                06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", C753602y4.LIZIZ(sbLIZ));
                0AH5.LIZ().getClass();
                multiLiveAsAnchorListDialogV2.F = ((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).getMultiGuestBonus(id, ownerUserId).LJIILJJIL(new 0JTL()).LJLI(new 0rcL(multiLiveAsAnchorListDialogV2), new 03C7() { // from class: X.0QTm
                    public final void accept(Object obj2) {
                        C751802xm.LIZ("MultiLiveAsAnchorListDialogV2@77b0.realCall$2");
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("call error: ");
                        sbLIZ2.append(((Throwable) obj2).getMessage());
                        06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", C753602y4.LIZIZ(sbLIZ2));
                        multiLiveAsAnchorListDialogV2.F = null;
                        C751802xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.realCall$2");
                    }
                });
            }
        }
        C751802xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.onReminderCall$1");
    }
}
