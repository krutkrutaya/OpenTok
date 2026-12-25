package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Ygh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73590Ygh implements InterfaceC73570Ygf<LikeMessage> {
    public int LIZ;

    @Override // X.InterfaceC73570Ygf
    public final boolean LIZ(0BEM r6) {
        return 0 == r6.getMessageId();
    }

    @Override // X.InterfaceC73570Ygf
    public final boolean LIZIZ(0SvP r7, 0BEM r8) {
        User user;
        LikeMessage likeMessage = (LikeMessage) r8;
        if (r7.LJI && ((user = likeMessage.user) == null || r7.LJ() != user.getId())) {
            if (this.LIZ == 0) {
                this.LIZ = 1;
                DataChannel dataChannel = r7.LJIIIZ;
                if (dataChannel != null) {
                    dataChannel.fY(0h7K.class);
                    return false;
                }
            } else if (0 == likeMessage.getMessageId()) {
                return true;
            }
        }
        return false;
    }
}
