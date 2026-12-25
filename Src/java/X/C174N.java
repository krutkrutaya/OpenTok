package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.LowDevicePerfScalableChannel;
import kotlin.jvm.functions.Function2;

/* renamed from: X.174N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C174N implements Function2 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    public final Object invoke(Object obj, Object obj2) {
        0PFN r4 = (0PFN) obj;
        0PFN r5 = (0PFN) obj2;
        this.LL.LLJJLIIIJLLLLLLLZ.Pz1(LowDevicePerfScalableChannel.class, new 0PFT(r4, r5));
        if (r4 == r5) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Downgrade changed: ");
        sbLIZ.append(r4.name());
        sbLIZ.append(" -> ");
        sbLIZ.append(r5.name());
        06Q7.LIZ(02y4.LIZIZ(sbLIZ));
        return null;
    }
}
