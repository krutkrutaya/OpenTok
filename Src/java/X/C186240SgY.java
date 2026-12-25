package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.dataChannel.PreShowKeyboardEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0SgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C186240SgY implements InterfaceC186230SgX {
    public final /* synthetic */ CommentWidget LIZ;

    public C186240SgY(CommentWidget commentWidget) {
        this.LIZ = commentWidget;
    }

    @Override // X.InterfaceC186230SgX
    public final boolean hj() {
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        if (dataChannel != null) {
            return ((Boolean) dataChannel.fY(C0SJ4.class)).booleanValue();
        }
        return true;
    }

    @Override // X.InterfaceC186230SgX
    public final void ij() {
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(PreShowKeyboardEvent.class, Boolean.FALSE);
        }
    }
}
