package X;

import com.bytedance.android.live.liveinteract.api.LinkConnectionTypeChangedEvent;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gME, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118170gME {
    public boolean LIZ;
    public final /* synthetic */ LinkControlWidget LIZIZ;

    public C118170gME(LinkControlWidget linkControlWidget) {
        this.LIZIZ = linkControlWidget;
    }

    public final void LIZ(boolean z) {
        if (this.LIZ == z) {
            return;
        }
        this.LIZ = z;
        ((LiveWidget) this.LIZIZ).dataChannel.Ua3(LinkConnectionTypeChangedEvent.class);
    }
}
