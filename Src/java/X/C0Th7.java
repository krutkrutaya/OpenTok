package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import webcast.im.TextHeaderMessage;

/* renamed from: X.0Th7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0Th7 {
    public final DataChannel LIZ;
    public final C0Th4 LIZIZ;
    public final C0Th8 LIZJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0Th8, com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener] */
    public C0Th7(DataChannel dataChannel, C0Th4 c0Th4) {
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = c0Th4;
        ?? r3 = new OnIMMessageListener() { // from class: X.0Th8
            public final String messageListenerBizTag() {
                return "text-header-message-channel";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            public final void onMessage(IMessage iMessage) {
                if (iMessage != null && (iMessage instanceof TextHeaderMessage)) {
                    C0Th7 c0Th7 = this.LL;
                    TextHeaderMessage textHeaderMessage = (TextHeaderMessage) iMessage;
                    c0Th7.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleTextHeaderMessageIM messageType:");
                    sbLIZ.append(textHeaderMessage.messageType);
                    C0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderMessageChannel", 2);
                    int i = textHeaderMessage.messageType;
                    if (i == 1) {
                        c0Th7.LIZIZ.LIZIZ(textHeaderMessage.textHeaderPlayContent);
                    } else if (i == 2) {
                        c0Th7.LIZIZ.LIZJ(textHeaderMessage.textHeaderPlayContent);
                    } else if (i == 3) {
                        c0Th7.LIZIZ.LIZ(textHeaderMessage.textHeaderPlayContent);
                    }
                }
            }
        };
        this.LIZJ = r3;
        C0Th2.LJFF("init", "TextHeaderMessageChannel", 2);
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.TEXT_HEADER_MESSAGE.getIntType(), (OnIMMessageListener) r3);
    }
}
