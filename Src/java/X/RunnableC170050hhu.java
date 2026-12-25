package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.dataChannel.MiddleTouchExpandedAreaChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0hhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC170050hhu implements Runnable {
    public final /* synthetic */ 034S LL;
    public final /* synthetic */ MiddleTouchWidget LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC170050hhu(034S r1, MiddleTouchWidget middleTouchWidget, int i) {
        this.LL = r1;
        this.LLJJIJI = middleTouchWidget;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        int[] iArr = new int[2];
        this.LL.getLocationOnScreen(iArr);
        DataChannel dataChannel = ((LiveWidget) this.LLJJIJI).dataChannel;
        if (dataChannel != null) {
            int i = iArr[0];
            dataChannel.Pz1(MiddleTouchExpandedAreaChannel.class, new Rect(i, iArr[1], this.LL.getWidth() + i, iArr[1] + this.LLJJIJIIJIL));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MiddleTouchWidget@3b6f.expand$1$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiddleTouchWidget@3b6f.expand$1$2");
        }
        02xm.LIZIZ("MiddleTouchWidget@3b6f.expand$1$2");
    }
}
