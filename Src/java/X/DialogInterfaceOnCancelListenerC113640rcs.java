package X;

import android.content.DialogInterface;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.model.ShowMultiGuestAnchorListChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DialogInterfaceOnCancelListenerC113640rcs implements DialogInterface.OnCancelListener {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    public DialogInterfaceOnCancelListenerC113640rcs(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C0sAJ c0sAJ;
        C0sAI c0sAILIZIZ;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        multiLiveAsAnchorListDialogV2.getClass();
        06Q7.LIZIZ("MultiLiveAsAnchorListDialogV2", "dialog onCancel");
        DataChannel dataChannel = multiLiveAsAnchorListDialogV2.LLJJL;
        if (dataChannel == null || (c0sAJ = (C0sAJ) dataChannel.fY(ShowMultiGuestAnchorListChannel.class)) == null || (c0sAILIZIZ = c0sAJ.LIZIZ()) == null) {
            return;
        }
        c0sAILIZIZ.LIZ(2);
    }
}
