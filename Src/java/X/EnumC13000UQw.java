package X;

import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.0UQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC13000UQw {
    Unknown,
    ClickQuickLeaveBtn,
    ManageViewClickLeave,
    LiveEnd,
    FeedbackV3,
    OnlyOneTapGoLive,
    GiftPanelClickLeave,
    ClearAllStates,
    OptimizeFirstEnterInList,
    MaximumGuestsReached,
    GuestPauseTimeout,
    AppWillTerminate,
    PlayPipWindow,
    CopyrightClickBtn,
    OnlyOne,
    GuestResetLinkmicStatus,
    PermitBgTimeout,
    ReplyFailed,
    JoinChannelError,
    PermitMessageTimeout,
    RtcError,
    AnchorOffline,
    RtcLost,
    AppliedAudioPanelClose,
    InvitedAudioPanelClose,
    AppliedVideoPanelClose,
    InvitedVideoPanelClose,
    AppliedAudioPanelTimeout,
    InvitedAudioPanelTimeout,
    AppliedVideoPanelTimeout,
    InvitedVideoPanelTimeout,
    ReplyReserveAcceptFailed,
    LinkMicTreeConflict,
    FinishReceiveLinked,
    RtcUserLeaved,
    FirstFrameTimeOut,
    CameraDeviceLost,
    SequenceRoomStart,
    ManuallyDisconnectForPerceptionCenter,
    MultiGuestReservation,
    LiveStudioMultiSourceClose,
    MultiGuestLayoutError,
    LeaveGroupWithUserClickDisconnect,
    LeaveGroupWithPerceptionMessage,
    LeaveGroupWithMicRoomStart,
    LeaveGroupWithDetachView,
    LeaveGroupWithModeSwitch,
    LeaveGroupWithCohostResume;

    public static final C0VPZ Companion = new Object() { // from class: X.0VPZ
    };

    public static final EnumC13000UQw fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return Unknown;
            case 1:
                return ClickQuickLeaveBtn;
            case 2:
                return ManageViewClickLeave;
            case 3:
                return LiveEnd;
            case 4:
                return FeedbackV3;
            case 5:
                return OnlyOneTapGoLive;
            case 6:
                return GiftPanelClickLeave;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return ClearAllStates;
            case 8:
                return OptimizeFirstEnterInList;
            case 9:
                return MaximumGuestsReached;
            case 10:
                return GuestPauseTimeout;
            case 11:
                return AppWillTerminate;
            case 12:
                return PlayPipWindow;
            case 13:
                return CopyrightClickBtn;
            case 14:
                return OnlyOne;
            case 15:
                return GuestResetLinkmicStatus;
            case 16:
                return PermitBgTimeout;
            case 17:
                return ReplyFailed;
            case 18:
                return JoinChannelError;
            case 19:
                return PermitMessageTimeout;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return RtcError;
            case 21:
                return AnchorOffline;
            case 22:
                return RtcLost;
            case 23:
                return AppliedAudioPanelClose;
            case 24:
                return InvitedAudioPanelClose;
            case 25:
                return AppliedVideoPanelClose;
            case 26:
                return InvitedVideoPanelClose;
            case 27:
                return AppliedAudioPanelTimeout;
            case 28:
                return InvitedAudioPanelTimeout;
            case 29:
                return AppliedVideoPanelTimeout;
            case 30:
                return InvitedVideoPanelTimeout;
            case 31:
                return ReplyReserveAcceptFailed;
            case 32:
                return LinkMicTreeConflict;
            case 33:
                return FinishReceiveLinked;
            case 34:
                return RtcUserLeaved;
            case 35:
                return FirstFrameTimeOut;
            case 36:
                return CameraDeviceLost;
            case 37:
                return SequenceRoomStart;
            case 38:
                return ManuallyDisconnectForPerceptionCenter;
            case 39:
                return MultiGuestReservation;
            case 40:
                return LiveStudioMultiSourceClose;
            case 41:
                return MultiGuestLayoutError;
            case 42:
                return LeaveGroupWithUserClickDisconnect;
            case 43:
                return LeaveGroupWithPerceptionMessage;
            case 44:
                return LeaveGroupWithMicRoomStart;
            case 45:
                return LeaveGroupWithDetachView;
            case 46:
                return LeaveGroupWithModeSwitch;
            case 47:
                return LeaveGroupWithCohostResume;
            default:
                throw new RuntimeException("Unmatched primitive enum value: InteractionLeaveReason with ");
        }
    }

    public static EnumC13000UQw valueOf(String str) {
        return (EnumC13000UQw) 07Xq.LIZ(EnumC13000UQw.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C13010UQx.LIZ[ordinal()]) {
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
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
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return 19;
            case 21:
                return 20;
            case 22:
                return 21;
            case 23:
                return 22;
            case 24:
                return 23;
            case 25:
                return 24;
            case 26:
                return 25;
            case 27:
                return 26;
            case 28:
                return 27;
            case 29:
                return 28;
            case 30:
                return 29;
            case 31:
                return 30;
            case 32:
                return 31;
            case 33:
                return 32;
            case 34:
                return 33;
            case 35:
                return 34;
            case 36:
                return 35;
            case 37:
                return 36;
            case 38:
                return 37;
            case 39:
                return 38;
            case 40:
                return 39;
            case 41:
                return 40;
            case 42:
                return 41;
            case 43:
                return 42;
            case 44:
                return 43;
            case 45:
                return 44;
            case 46:
                return 45;
            case 47:
                return 46;
            case 48:
                return 47;
            default:
                throw new 09uT();
        }
    }
}
