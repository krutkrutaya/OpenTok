package X;

import com.bytedance.android.livesdk.livesetting.message.LiveMessageReachSamplingSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* renamed from: X.0PR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PR3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0BEM r3, String str) {
        if (((BaseMessage) r3).notifyMsgSampleLogState == 1) {
            0H0z r2 = 0H0y.LIZ("livesdk_notify_msg_drop");
            r2.LJJIFFI();
            r2.LJJIIZ(Long.valueOf(r3.getMessageId()), "msg_id");
            r2.LJJIIZ(r3.getMessageType().wsMethod, "method");
            r2.LJJIIZ(Long.valueOf(((BaseMessage) r3).baseMessage.roomId), "room_id");
            r2.LJJIIZ(str, "drop_reason");
            r2.LIZ();
            ((BaseMessage) r3).notifyMsgSampleLogState = 3;
        }
    }

    public static void LIZIZ(0BEM r5, boolean z) {
        Object objValueOf = LiveMessageReachSamplingSetting.INSTANCE.getValue().get(r5.getMessageType().wsMethod);
        if (objValueOf == null) {
            objValueOf = Double.valueOf(0.0d);
        }
        if (Math.random() < ((Double) objValueOf).doubleValue()) {
            if ((r5.getGeneralMessageType() == 1 || z) && ((BaseMessage) r5).notifyMsgSampleLogState == 0) {
                0H0z r3 = 0H0y.LIZ("livesdk_notify_msg_received");
                r3.LJJIIZ(Long.valueOf(r5.getMessageId()), "msg_id");
                r3.LJJIIZ(r5.getMessageType().wsMethod, "method");
                r3.LJJIIZ(Long.valueOf(((BaseMessage) r5).baseMessage.roomId), "room_id");
                r3.LJJIIZ(Long.valueOf(((BaseMessage) r5).receiveTime), "receive_ms");
                if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                    r3.LJJJI();
                    r3.LJJJ();
                } else {
                    r3.LJJIFFI();
                    r3.LIZ();
                }
                ((BaseMessage) r5).notifyMsgSampleLogState = 1;
            }
        }
    }

    public static void LIZJ(0BEM r3) {
        if (r3 != null && ((BaseMessage) r3).notifyMsgSampleLogState == 1) {
            0H0z r2 = 0H0y.LIZ("livesdk_notify_msg_show");
            r2.LJJIFFI();
            r2.LJJIIZ(Long.valueOf(r3.getMessageId()), "msg_id");
            r2.LJJIIZ(r3.getMessageType().wsMethod, "method");
            r2.LJJIIZ(Long.valueOf(((BaseMessage) r3).baseMessage.roomId), "room_id");
            r2.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "show_ms");
            r2.LIZ();
            ((BaseMessage) r3).notifyMsgSampleLogState = 2;
        }
    }
}
