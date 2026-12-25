package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;

/* renamed from: X.0rRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110800rRu implements 0Teg {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;
    public final /* synthetic */ 03KJ<Boolean> LLJJIJI;

    public C110800rRu(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog, 03KJ<Boolean> r2) {
        this.LL = multiGuestAsGuestModeratorManageDialog;
        this.LLJJIJI = r2;
    }

    public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r4, int i) {
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r0;
        03KJ<Boolean> r2 = this.LLJJIJI;
        MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog = this.LL;
        InterfaceC110790rRt interfaceC110790rRtLJL = multiGuestAsGuestModeratorManageDialog.LJL();
        MultiGuestAsGuestModeratorManageDialog.LJLI(r2, multiGuestAsGuestModeratorManageDialog, (interfaceC110790rRtLJL == null || (r0 = interfaceC110790rRtLJL.LIZ()) == null) ? 0 : 0SAU.LIZJ(r0));
        MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog2 = this.LL;
        03nz r22 = multiGuestAsGuestModeratorManageDialog2.LLJLIL;
        if (r22 != null) {
            r22.onNext(Long.valueOf(multiGuestAsGuestModeratorManageDialog2.LJL().LJFF()));
        }
    }

    public final void Um(Throwable th) {
    }

    public final void ir(0TfV<LinkListUser, LinkMessage> r4, int i) {
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r0;
        03KJ<Boolean> r2 = this.LLJJIJI;
        MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog = this.LL;
        InterfaceC110790rRt interfaceC110790rRtLJL = multiGuestAsGuestModeratorManageDialog.LJL();
        MultiGuestAsGuestModeratorManageDialog.LJLI(r2, multiGuestAsGuestModeratorManageDialog, (interfaceC110790rRtLJL == null || (r0 = interfaceC110790rRtLJL.LIZ()) == null) ? 0 : 0SAU.LIZJ(r0));
    }
}
