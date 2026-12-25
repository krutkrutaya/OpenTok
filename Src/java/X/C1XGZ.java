package X;

import com.bytedance.android.livesdk.model.message.NewPinMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Iterator;
import java.util.List;
import webcast.api.interaction.PinResponse;
import webcast.data.InteractionConflict;
import webcast.data.InteractionConflictItem;

/* renamed from: X.1XgZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XgZ<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0TTf LLJJIJI;
    public final /* synthetic */ 0SvP LLJJIJIIJIL;

    public C1XgZ(long j, 0TTf r3, 0SvP r4) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final void accept(Object obj) {
        PinResponse.ResponseData responseData;
        InteractionConflict interactionConflict;
        PinResponse.ResponseData responseData2;
        CommonMessageData commonMessageData;
        CommonMessageData commonMessageData2;
        02xm.LIZ("PinMessageManager@ae43.pin$4");
        final PinResponse pinResponse = (PinResponse) obj;
        if (pinResponse == null || (responseData2 = pinResponse.data) == null || responseData2.status != 1) {
            0Sqz.LJFF.remove(this.LL);
            0Sqz r1 = 0Sqz.LIZ;
            0TTf r0 = this.LLJJIJI;
            r0.LIZLLL = true;
            r1.getClass();
            0Sqz.LJIIL(r0);
            if (pinResponse != null && (responseData = pinResponse.data) != null && (interactionConflict = responseData.interactionConflict) != null && interactionConflict.isconflict) {
                0Sqv r02 = 0Sqv.LIZ;
                0Sqw r12 = 0Sqv.LIZ(new InterfaceC232891Xgg() { // from class: X.1Xga
                    @Override // X.InterfaceC232891Xgg
                    public final boolean LIZ(0Sqw r6) {
                        InteractionConflict interactionConflict2;
                        List<InteractionConflictItem> list;
                        PinResponse.ResponseData responseData3 = pinResponse.data;
                        if (responseData3 == null || (interactionConflict2 = responseData3.interactionConflict) == null || (list = interactionConflict2.conflictlist) == null) {
                            return false;
                        }
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            T next = it2.next();
                            if (((InteractionConflictItem) next).itemtype == r6.LIZJ()) {
                                return next != null;
                            }
                        }
                        return false;
                    }
                });
                if (r12 != null) {
                    r12.LIZLLL(this.LLJJIJIIJIL);
                }
            }
        } else {
            0TTf r6 = this.LLJJIJI;
            long j = this.LL;
            PinMessage pinMessage = responseData2.pinMsg;
            if (pinMessage != null) {
                0BEM r03 = C79200Ypk.LIZ(pinMessage);
                if (r03 != null) {
                    long jLongValue = Long.valueOf(r03.getMessageId()).longValue();
                    0BEM r04 = r6.LJFF;
                    if (r04 != null && (commonMessageData2 = ((BaseMessage) r04).baseMessage) != null) {
                        commonMessageData2.messageId = jLongValue;
                    }
                }
                r6.LJI = responseData2.pinMsg;
            } else {
                NewPinMessage newPinMessage = responseData2.pinMsgV2;
                if (newPinMessage != null) {
                    0BEM r05 = r6.LJFF;
                    if (r05 != null && (commonMessageData = ((BaseMessage) r05).baseMessage) != null) {
                        commonMessageData.messageId = newPinMessage.pinMsgId;
                    }
                    0Sqz.LIZ.getClass();
                    r6.LJI = 0Sqz.LIZ(newPinMessage);
                }
            }
            0Sqz.LJFF(0Sqz.LIZ, j, r6);
        }
        02xm.LIZIZ("PinMessageManager@ae43.pin$4");
    }
}
