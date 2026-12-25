package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Map;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.im.CountdownMessage;

/* renamed from: X.0rpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC119150rpz {
    public DataChannel LIZ;
    public InterfaceC119210rq5 LIZIZ;
    public final C162940teQ LIZJ;

    public AbstractC119150rpz(DataChannel dataChannel, InterfaceC119210rq5 interfaceC119210rq5) {
        IMessageManager iMessageManager;
        this.LIZ = dataChannel;
        this.LIZIZ = interfaceC119210rq5;
        C162940teQ c162940teQ = new C162940teQ(this, 0);
        this.LIZJ = c162940teQ;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.COUNTDOWN_MESSAGE.getIntType(), c162940teQ);
        iMessageManager.addStickyMessageListener(0KEG.LINK_MIC_FAN_TICKET_METHOD.getIntType(), c162940teQ);
    }

    public final void LIZ() {
        IMessageManager iMessageManager;
        try {
            DataChannel dataChannel = this.LIZ;
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(this.LIZJ);
            }
        } catch (Exception e) {
            06Q7.LJII(e);
        }
        this.LIZ = null;
        this.LIZIZ = null;
    }

    public void LIZIZ(CountdownMessage countdownMessage) {
        InterfaceC119210rq5 interfaceC119210rq5;
        InterfaceC119210rq5 interfaceC119210rq52;
        CountdownContent countdownContent;
        InterfaceC119210rq5 interfaceC119210rq53;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleCountDownMessage messageId=");
        sbLIZ.append(countdownMessage.getMessageId());
        sbLIZ.append(" messageType=");
        sbLIZ.append(countdownMessage.messageType);
        0J5Q.LIZIZ("BaseMessageChannel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkerMediaChangeOperator linkerMediaChangeOperator = countdownMessage.operatorUserInfo;
        int i = countdownMessage.messageType;
        if (i == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportErrorMessage reason=");
            sbLIZ2.append("");
            sbLIZ2.append(" message=");
            sbLIZ2.append(countdownMessage);
            06Q7.LJ("BaseMessageChannel", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i == 1) {
            CountdownContent countdownContent2 = countdownMessage.countdownContent;
            if (countdownContent2 == null || (interfaceC119210rq5 = this.LIZIZ) == null) {
                return;
            }
            interfaceC119210rq5.LJIIL(new C124000rxo(countdownContent2, false, linkerMediaChangeOperator, 10));
            return;
        }
        if (i != 2) {
            if (i != 3 || (countdownContent = countdownMessage.countdownContent) == null || (interfaceC119210rq53 = this.LIZIZ) == null) {
                return;
            }
            interfaceC119210rq53.LJIIJJI(new C124000rxo(countdownContent, false, linkerMediaChangeOperator, 10));
            return;
        }
        CountdownContent countdownContent3 = countdownMessage.countdownContent;
        if (countdownContent3 == null || (interfaceC119210rq52 = this.LIZIZ) == null) {
            return;
        }
        interfaceC119210rq52.LJIIIZ(new C124000rxo(countdownContent3, false, linkerMediaChangeOperator, 10));
    }
}
