package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* renamed from: X.1c9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC353491c9q {
    RequestCreateChannelSuccess,
    ReceiveCreateChannelMessage,
    AudienceInitSuccess,
    RequestFinishChannelSuccess,
    ReceiveFinishChannelMessage,
    UserLinkStateTriggerToWait,
    WaitCrossDataTriggerToWait,
    UserLinkStateTriggerToConnecting,
    UserLinkStateTriggerToLinked,
    UserLeaveTriggerToConnecting,
    UserLeaveTriggerToWait,
    UserLeaveTriggerToIdle,
    ClickLeave,
    ClickLeaveGroup,
    ReceiveInnerKickOutMessage,
    ReceiveLeaveGroupMessage,
    LeaveOnlyOne,
    FirstFrameTimeout,
    LinkedListWithoutMe,
    RtcLost,
    RtcError,
    StartLiveCoreError,
    Reset;

    public static final C353521c9t Companion = new Object() { // from class: X.1c9t
    };

    public static EnumC353491c9q valueOf(String str) {
        return (EnumC353491c9q) 07Xq.LIZ(EnumC353491c9q.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbu into() throws 09uT {
        switch (C353501c9r.LIZ[ordinal()]) {
            case 1:
                return 0Tbu.VAR_SDK_LINK_EVENT_REQUEST_CREATE_CHANNEL_SUCCESS;
            case 2:
                return 0Tbu.VAR_SDK_LINK_EVENT_RECEIVE_CREATE_CHANNEL_MESSAGE;
            case 3:
                return 0Tbu.VAR_SDK_LINK_EVENT_AUDIENCE_INIT_SUCCESS;
            case 4:
                return 0Tbu.VAR_SDK_LINK_EVENT_REQUEST_FINISH_CHANNEL_SUCCESS;
            case 5:
                return 0Tbu.VAR_SDK_LINK_EVENT_RECEIVE_FINISH_CHANNEL_MESSAGE;
            case 6:
                return 0Tbu.VAR_SDK_LINK_EVENT_USER_LINK_STATE_TRIGGER_TO_WAIT;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 0Tbu.VAR_SDK_LINK_EVENT_WAIT_CROSS_DATA_TRIGGER_TO_WAIT;
            case 8:
                return 0Tbu.VAR_SDK_LINK_EVENT_USER_LINK_STATE_TRIGGER_TO_CONNECTING;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 0Tbu.VAR_SDK_LINK_EVENT_USER_LINK_STATE_TRIGGER_TO_LINKED;
            case 10:
                return 0Tbu.VAR_SDK_LINK_EVENT_USER_LEAVE_TRIGGER_TO_CONNECTING;
            case 11:
                return 0Tbu.VAR_SDK_LINK_EVENT_USER_LEAVE_TRIGGER_TO_WAIT;
            case 12:
                return 0Tbu.VAR_SDK_LINK_EVENT_USER_LEAVE_TRIGGER_TO_IDLE;
            case 13:
                return 0Tbu.VAR_SDK_LINK_EVENT_CLICK_LEAVE;
            case 14:
                return 0Tbu.VAR_SDK_LINK_EVENT_CLICK_LEAVE_GROUP;
            case 15:
                return 0Tbu.VAR_SDK_LINK_EVENT_RECEIVE_INNER_KICK_OUT_MESSAGE;
            case 16:
                return 0Tbu.VAR_SDK_LINK_EVENT_RECEIVE_LEAVE_GROUP_MESSAGE;
            case 17:
                return 0Tbu.VAR_SDK_LINK_EVENT_LEAVE_ONLY_ONE;
            case 18:
                return 0Tbu.VAR_SDK_LINK_EVENT_FIRST_FRAME_TIMEOUT;
            case 19:
                return 0Tbu.VAR_SDK_LINK_EVENT_LINKED_LIST_WITHOUT_ME;
            case 20:
                return 0Tbu.VAR_SDK_LINK_EVENT_RTC_LOST;
            case 21:
                return 0Tbu.VAR_SDK_LINK_EVENT_RTC_ERROR;
            case 22:
                return 0Tbu.VAR_SDK_LINK_EVENT_START_LIVE_CORE_ERROR;
            case 23:
                return 0Tbu.VAR_SDK_LINK_EVENT_RESET;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C353501c9r.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return 6;
            case 8:
                return 7;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            case 14:
                return 13;
            case 15:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            case 20:
                return 19;
            case 21:
                return 20;
            case 22:
                return 21;
            case 23:
                return 22;
            default:
                throw new 09uT();
        }
    }
}
