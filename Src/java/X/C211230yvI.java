package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.model.MiniGameLayoutMessageChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;
import tikcast.linkmic.common.SocialGameLayoutExtra;
import webcast.im.MultiGuestSocialGameDecodeMessage;

/* renamed from: X.0yvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211230yvI {
    public final DataChannel LIZ;
    public final C210800yub LIZIZ;
    public List<String> LIZJ = 03FD.INSTANCE;
    public final C211190yvE LIZLLL = new OnIMMessageListener() { // from class: X.0yvE
        public final String messageListenerBizTag() {
            return "mini-game-social-decode";
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.SYNC;
        }

        public final void onMessage(IMessage iMessage) {
            Long lValueOf;
            C211090yv4 c211090yv4;
            SocialGameLayoutExtra socialGameLayoutExtra;
            DataChannel dataChannel = this.LL.LIZ;
            if (dataChannel == null || (c211090yv4 = (C211090yv4) dataChannel.fY(MiniGameLayoutMessageChannel.class)) == null || (socialGameLayoutExtra = c211090yv4.LIZLLL) == null) {
                lValueOf = null;
            } else {
                lValueOf = Long.valueOf(socialGameLayoutExtra.gameProviderId);
                if (lValueOf != null && lValueOf.longValue() == 3) {
                    if (iMessage instanceof MultiGuestSocialGameDecodeMessage) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("social game decode message received: gameId=");
                        sbLIZ.append(((MultiGuestSocialGameDecodeMessage) iMessage).gameId);
                        0sMl.LIZ(02y4.LIZIZ(sbLIZ));
                        byte[] bArrLJFF = C0H7R.LJFF(iMessage);
                        if (bArrLJFF == null || bArrLJFF.length == 0) {
                            0sMl.LIZLLL("social game decode message IM skipped: empty pb bytes");
                            return;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("social game notify decode message im, size=");
                        sbLIZ2.append(bArrLJFF.length);
                        0sMl.LIZ(02y4.LIZIZ(sbLIZ2));
                        this.LL.LIZIZ.LIZIZ(new C211070yv2(1000, bArrLJFF));
                        return;
                    }
                    return;
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("social game decode skipped: providerId=");
            sbLIZ3.append(lValueOf);
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ3));
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0yvE] */
    public C211230yvI(DataChannel dataChannel, C210800yub c210800yub) {
        this.LIZ = dataChannel;
        this.LIZIZ = c210800yub;
    }
}
