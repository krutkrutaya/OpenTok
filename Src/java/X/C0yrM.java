package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.AssetMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LiveTrayMessage;
import com.bytedance.android.livesdk.model.message.MinuteGameUpdateMessage;
import com.bytedance.android.livesdk.model.message.MinuteGameUpdateMessage$TimedPropData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0YRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YRM {
    public final 1XCX LIZ;
    public C0YRN LIZIZ;
    public final C0YRX LIZJ;
    public final C0YRW LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0YRW] */
    public C0YRM(1XCX r4) {
        1XCl r2;
        this.LIZ = r4;
        this.LIZJ = (r4 == null || (r2 = r4.LJ()) == null) ? null : new C0YRX(r2, new 0PBH(this));
        this.LIZLLL = new OnIMMessageListener() { // from class: X.0YRW
            public final String messageListenerBizTag() {
                return "GiftIMRegister";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.ASYNC;
            }

            public final void onMessage(IMessage iMessage) {
                boolean z;
                C0YRM c0yrm = this.LL;
                if (iMessage == null) {
                    c0yrm.getClass();
                    return;
                }
                C0YRX c0yrx = c0yrm.LIZJ;
                if (c0yrx == null) {
                    c0yrm.LIZ(iMessage);
                    return;
                }
                synchronized (c0yrx.LIZJ) {
                    if (c0yrx.LJI) {
                        return;
                    }
                    SystemClock.uptimeMillis();
                    C0YRY c0yry = c0yrx.LIZLLL;
                    c0yry.LIZ.isEmpty();
                    c0yry.LIZ.addLast(iMessage);
                    if (c0yrx.LJFF) {
                        z = false;
                    } else {
                        z = true;
                        c0yrx.LJFF = true;
                    }
                    if (!z || c0yrx.LIZ.LIZLLL("GiftIMPipeController.drainPipes", new AwS506S0100000_16_I1(c0yrx, 62))) {
                        return;
                    }
                    c0yrx.LIZJ();
                }
            }
        };
    }

    public final void LIZ(IMessage iMessage) {
        GiftMessage giftMessage;
        if ((iMessage instanceof GiftMessage) || (iMessage instanceof LiveTrayMessage) || (iMessage instanceof AssetMessage)) {
            C0YRN c0yrn = this.LIZIZ;
            if (c0yrn != null && c0yrn.LIZ(iMessage)) {
                return;
            }
        } else if (iMessage instanceof MinuteGameUpdateMessage) {
            1XCX r0 = this.LIZ;
            DataChannel dataChannelF3 = r0 != null ? r0.f3() : null;
            MinuteGameUpdateMessage minuteGameUpdateMessage = (MinuteGameUpdateMessage) iMessage;
            if (dataChannelF3 != null) {
                if (0H7a.LJIJI(dataChannelF3) && ((0BEM) minuteGameUpdateMessage).isHistoryMessage) {
                    return;
                }
                if (minuteGameUpdateMessage.updateType == 5) {
                    IMessageManager iMessageManager = (IMessageManager) dataChannelF3.fY(0SD6.class);
                    MinuteGameUpdateMessage$TimedPropData minuteGameUpdateMessage$TimedPropData = minuteGameUpdateMessage.timedPropData;
                    if (minuteGameUpdateMessage$TimedPropData == null || (giftMessage = minuteGameUpdateMessage$TimedPropData.giftMessage) == null) {
                        return;
                    }
                    if (giftMessage.fromUser.getId() == UserService.getInstance().user().getCurrentUserId()) {
                        giftMessage.LLJJIJIIJIL = true;
                    }
                    giftMessage.repeatEnd = 0;
                    giftMessage.LLJJIJIL = true;
                    if (iMessageManager != null) {
                        iMessageManager.insertMessage(giftMessage);
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    GiftMessage giftMessage2 = new GiftMessage();
                    CommonMessageData commonMessageData = new CommonMessageData();
                    CommonMessageData commonMessageData2 = ((BaseMessage) giftMessage).baseMessage;
                    commonMessageData.roomId = commonMessageData2.roomId;
                    commonMessageData.messageId = jCurrentTimeMillis;
                    commonMessageData.createTime = jCurrentTimeMillis;
                    commonMessageData.displayText = commonMessageData2.displayText;
                    ((BaseMessage) giftMessage2).baseMessage = commonMessageData;
                    giftMessage2.LL = giftMessage.LL;
                    giftMessage2.fromUser = giftMessage.fromUser;
                    giftMessage2.toUser = giftMessage.toUser;
                    giftMessage2.giftId = giftMessage.giftId;
                    giftMessage2.fanTicketCount = giftMessage.fanTicketCount;
                    giftMessage2.isFirstSendGift = giftMessage.isFirstSendGift;
                    giftMessage2.displayTextForAudience = giftMessage.displayTextForAudience;
                    giftMessage2.repeatEnd = giftMessage.repeatEnd;
                    giftMessage2.repeatCount = giftMessage.repeatCount;
                    giftMessage2.comboCount = giftMessage.comboCount;
                    giftMessage2.groupCount = giftMessage.groupCount;
                    giftMessage2.groupId = giftMessage.groupId;
                    giftMessage2.LLJJIJI = giftMessage.LLJJIJI;
                    giftMessage2.toMemberIdInt = giftMessage.toMemberIdInt;
                    giftMessage2.toMemberNickname = giftMessage.toMemberNickname;
                    giftMessage2.LLJJIJIIJIL = giftMessage.LLJJIJIIJIL;
                    Gift gift = giftMessage.mGift;
                    try {
                        0AQS.LIZLLL().getClass();
                        0HSW r9 = 0AQS.LJI(Gift.class);
                        if (r9 != null) {
                            0AQS.LIZLLL().getClass();
                            0Tqf r8 = 0AQS.LJII(Gift.class);
                            if (r8 != null) {
                                05rn r1 = new 05rn();
                                r8.LIZ(new 0Tqi(r1), gift);
                                0Hat r82 = new 0Hat();
                                r82.LJIIL(new 0HbF(r1.LJJZZIII()));
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(gift.type);
                                sbLIZ.append(", ");
                                sbLIZ.append(gift.name);
                                06Q7.LIZIZ("deepCopyGift", 02y4.LIZIZ(sbLIZ));
                                gift = (Gift) r9.LIZJ(r82);
                            }
                        }
                    } catch (Exception e) {
                        06Q7.LJI("deepCopyGift", e);
                    }
                    giftMessage2.mGift = gift;
                    giftMessage2.mTrayInfo = giftMessage.mTrayInfo;
                    giftMessage2.orderId = giftMessage.orderId;
                    giftMessage2.mLogId = giftMessage.mLogId;
                    giftMessage2.LLJJJIL = giftMessage.LLJJJIL;
                    giftMessage2.giftMonitorInfo = giftMessage.giftMonitorInfo;
                    giftMessage2.incomeTaskgifts = giftMessage.incomeTaskgifts;
                    giftMessage2.priority = giftMessage.priority;
                    giftMessage2.sendType = giftMessage.sendType;
                    giftMessage2.publicAreaCommon = giftMessage.publicAreaCommon;
                    giftMessage2.trayDisplayText = giftMessage.trayDisplayText;
                    giftMessage2.bannedDisplayEffects = giftMessage.bannedDisplayEffects;
                    giftMessage2.colorId = giftMessage.colorId;
                    giftMessage2.giftsInBox = giftMessage.giftsInBox;
                    giftMessage2.LLJJJJ = giftMessage.LLJJJJ;
                    giftMessage2.userIdentity = giftMessage.userIdentity;
                    giftMessage2.matchInfo = giftMessage.matchInfo;
                    giftMessage2.linkmicGiftExpressionStrategy = giftMessage.linkmicGiftExpressionStrategy;
                    giftMessage2.flyingMicResources = giftMessage.flyingMicResources;
                    giftMessage2.flyingMicResourcesV2 = giftMessage.flyingMicResourcesV2;
                    giftMessage2.multiGenerateMessage = giftMessage.multiGenerateMessage;
                    giftMessage2.disableGiftTracking = giftMessage.disableGiftTracking;
                    giftMessage2.giftEffect = giftMessage.giftEffect;
                    giftMessage2.version = giftMessage.version;
                    giftMessage2.sponsorshipInfo = giftMessage.sponsorshipInfo;
                    giftMessage2.lynxExtra = giftMessage.lynxExtra;
                    giftMessage2.msgFilter = giftMessage.msgFilter;
                    giftMessage2.interactiveGiftInfo = giftMessage.interactiveGiftInfo;
                    giftMessage2.LLJJIJIL = giftMessage.LLJJIJIL;
                    giftMessage2.repeatEnd = 1;
                    if (iMessageManager != null) {
                        iMessageManager.insertMessage(giftMessage2);
                        return;
                    }
                    return;
                }
            }
        } else {
            0PJ9.LJI("GiftIMRegister", "onMessageReceived error, message is not support, please ensure handle this message");
        }
        0PJ9.LJI("GiftIMRegister", "onMessageReceived error, isHandled = false, please ensure handle this message");
    }

    public final void LIZIZ() {
        DataChannel dataChannelF3;
        DataChannel dataChannelF32;
        IMessageManager iMessageManager;
        C0YRX c0yrx = this.LIZJ;
        if (c0yrx != null) {
            synchronized (c0yrx.LIZJ) {
                c0yrx.LJI = true;
                if (!c0yrx.LJFF) {
                    c0yrx.LIZ();
                }
            }
        }
        1XCX r0 = this.LIZ;
        if (r0 != null && (dataChannelF32 = r0.f3()) != null && (iMessageManager = (IMessageManager) dataChannelF32.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this.LIZLLL);
        }
        1XCX r02 = this.LIZ;
        if (r02 == null || (dataChannelF3 = r02.f3()) == null) {
            return;
        }
        dataChannelF3.Oa3(this);
    }
}
