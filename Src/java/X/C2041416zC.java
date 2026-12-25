package X;

import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16zC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2041416zC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, DataChannel dataChannel, String str, boolean z) {
        if (dataChannel != null) {
            dataChannel.L90(PanelStateEvent.class, new C16X2(z, 0SMz.RANK, i, str, 8));
        }
    }
}
