package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.17Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2073317Aj implements C0MIK {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LIZ;

    public C2073317Aj(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        this.LIZ = livePrivilegeAnnouncementWidget;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget = this.LIZ;
        DataChannel dataChannel = ((LiveWidget) livePrivilegeAnnouncementWidget).dataChannel;
        PrivilegeAdvanceMessage privilegeAdvanceMessage = livePrivilegeAnnouncementWidget.LLJJIJI;
        C17AU.LIZIZ(dataChannel, privilegeAdvanceMessage != null ? privilegeAdvanceMessage.notify : null, "cancel");
    }
}
