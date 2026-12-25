package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Ygi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73600Ygi implements InterfaceC73570Ygf<SocialMessage> {
    public int LIZ;

    @Override // X.InterfaceC73570Ygf
    public final boolean LIZ(0BEM r6) {
        return 0 == r6.getMessageId();
    }

    @Override // X.InterfaceC73570Ygf
    public final boolean LIZIZ(0SvP r7, 0BEM r8) {
        User user;
        SocialMessage socialMessage = (SocialMessage) r8;
        if (r7.LJI && (((user = socialMessage.user) == null || r7.LJ() != user.getId()) && socialMessage.action == 1)) {
            if (this.LIZ == 0) {
                this.LIZ = 1;
                DataChannel dataChannel = r7.LJIIIZ;
                if (dataChannel != null) {
                    dataChannel.fY(0h7K.class);
                    return false;
                }
            } else if (0 == socialMessage.getMessageId()) {
                return true;
            }
        }
        return false;
    }
}
