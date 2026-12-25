package X;

import com.bytedance.android.live.broadcast.api.LivePreviewHasMultiGuestPermissionChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0O8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O8K<T> implements 03C7 {
    public final /* synthetic */ 0Or7 LL;

    public C0O8K(0Or7 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveLayoutRepository@ca8f.initLayoutSetting$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initLayoutSetting error, error msg: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestPreviewLiveLayoutRepository", 02y4.LIZIZ(sbLIZ));
        this.LL.LIZ();
        DataChannel dataChannel = this.LL.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(LivePreviewHasMultiGuestPermissionChannel.class, Boolean.FALSE);
        }
        06Q7.LJ("MultiGuestPreviewLiveLayoutRepository", "destroyLayoutComponent");
        0J9T.LJIIIIZZ().w10("no mg permission");
        02xm.LIZIZ("MultiGuestPreviewLiveLayoutRepository@ca8f.initLayoutSetting$3");
    }
}
