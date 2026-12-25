package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.DialogInterface;
import android.os.Handler;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.GameLiveWarnTipsShowingChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.MemberMessageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LivePrivilegeAnnouncementContainerSetting;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.dataChannel.ForceCloseLinkEvent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import y23.w;

/* renamed from: X.17Wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2129917Wd implements InterfaceC313651duy {
    public final BaseFragment LIZ;
    public final DataChannel LIZIZ;
    public final 0SIw LIZJ;
    public final View LIZLLL;
    public final Function1<Boolean, Unit> LJ = null;
    public final Function1<RemindMessage, Unit> LJFF;
    public final Function0<Boolean> LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public long LJIIIZ;
    public final 04PO<RemindMessage> LJIIJ;

    public C2129917Wd(BaseFragment baseFragment, DataChannel dataChannel, 0SIw r7, View view, Function1 function1, Function0 function0) {
        this.LIZ = baseFragment;
        this.LIZIZ = dataChannel;
        this.LIZJ = r7;
        this.LIZLLL = view;
        this.LJFF = function1;
        this.LJI = function0;
        02zH r1 = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(192));
        this.LJII = r1;
        this.LJIIIIZZ = 048Z.LIZ(AFwS155S0000000_25_I1.get$arr$(344));
        this.LJIIJ = new 04PO<>();
        C2130117Wf c2130117Wf = (C2130117Wf) r1.getValue();
        Room roomLIZ = LIZ();
        long id = roomLIZ != null ? roomLIZ.getId() : 0L;
        c2130117Wf.LL = new InterfaceC2130317Wh() { // from class: X.17Wb
            @Override // X.InterfaceC2130317Wh
            public final void LIZ(0BEM r10) {
                0KEG messageType;
                View view2;
                View view3;
                Function1<RemindMessage, Unit> function12;
                C2129917Wd c2129917Wd = this.LIZ;
                if (!c2129917Wd.LIZ.isViewValid() || r10 == null || (messageType = r10.getMessageType()) == null) {
                    return;
                }
                switch (C2130017We.LIZ[messageType.ordinal()]) {
                    case 1:
                        Room roomLIZ2 = c2129917Wd.LIZ();
                        if (r10.isCurrentRoom(roomLIZ2 != null ? roomLIZ2.getId() : 0L)) {
                            c2129917Wd.LIZIZ.Pz1(MemberMessageChannel.class, r10);
                            break;
                        }
                        break;
                    case 2:
                        RemindMessage remindMessage = (RemindMessage) r10;
                        int i = remindMessage.noticeType;
                        if (i == 2) {
                            if (!((Boolean) c2129917Wd.LIZIZ.fY(UserIsAnchorChannel.class)).booleanValue() && (view2 = c2129917Wd.LIZLLL) != null) {
                                00fM.LJLLILLLL(0, view2);
                            }
                            Function1<Boolean, Unit> function13 = c2129917Wd.LJ;
                            if (function13 != null) {
                                function13.invoke(Boolean.TRUE);
                            }
                            Room roomLIZ3 = c2129917Wd.LIZ();
                            if (roomLIZ3 != null) {
                                roomLIZ3.setMosaicStatus(1);
                            }
                            0SIw r0 = c2129917Wd.LIZJ;
                            if (r0 != null) {
                                r0.LIZIZ(remindMessage);
                            }
                            c2129917Wd.LIZIZ.L90(ForceCloseLinkEvent.class, Boolean.TRUE);
                            break;
                        } else if (i == 3) {
                            if (!((Boolean) c2129917Wd.LJI.invoke()).booleanValue() && (view3 = c2129917Wd.LIZLLL) != null) {
                                00fM.LJLLILLLL(8, view3);
                            }
                            Function1<Boolean, Unit> function14 = c2129917Wd.LJ;
                            if (function14 != null) {
                                function14.invoke(Boolean.FALSE);
                            }
                            Room roomLIZ4 = c2129917Wd.LIZ();
                            if (roomLIZ4 != null) {
                                roomLIZ4.setMosaicStatus(0);
                            }
                            0SIw r02 = c2129917Wd.LIZJ;
                            if (r02 != null) {
                                r02.LIZIZ(remindMessage);
                                break;
                            }
                        } else if (i == 4) {
                            if (c2129917Wd.LJIIIZ != 0) {
                                if (System.currentTimeMillis() - c2129917Wd.LJIIIZ < 60000) {
                                    c2129917Wd.LJIIJ.addFirst(remindMessage);
                                    long jCurrentTimeMillis = 60000 - (System.currentTimeMillis() - c2129917Wd.LJIIIZ);
                                    if (jCurrentTimeMillis >= 0) {
                                        00fM.LJJZZI(jCurrentTimeMillis, (Handler) c2129917Wd.LJIIIIZZ.getValue(), new ARunnableS79S0100000_30_I1(c2129917Wd, 158));
                                        break;
                                    }
                                } else {
                                    c2129917Wd.LIZIZ(remindMessage);
                                    break;
                                }
                            } else {
                                c2129917Wd.LIZIZ(remindMessage);
                                break;
                            }
                        } else if ((i == 6 || i == 7) && (function12 = c2129917Wd.LJFF) != null) {
                            function12.invoke(remindMessage);
                            break;
                        }
                        break;
                    case 3:
                    case 4:
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    case 6:
                        Room roomLIZ5 = c2129917Wd.LIZ();
                        if (roomLIZ5 == null || !roomLIZ5.isOfficial()) {
                            if (r10 != null && (r10 instanceof RoomNotifyMessage)) {
                                DataChannel dataChannel2 = c2129917Wd.LIZIZ;
                                RoomNotifyMessage roomNotifyMessage = (RoomNotifyMessage) r10;
                                if (dataChannel2 != null) {
                                    try {
                                        0H0z r3 = 0H0y.LIZ("livesdk_advanced_message_receive_im");
                                        r3.LJIIIIZZ();
                                        C17AV.LIZ(r3, roomNotifyMessage, dataChannel2);
                                        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
                                            r3.LJJJI();
                                            r3.LJIIIIZZ();
                                            w wVar = w.LIZ;
                                            wVar.getClass();
                                            r3.LJJIIZ(w.LIZLLL(), "action_type");
                                            r3.LJJIIZ(wVar.LIZIZ(), "live_type");
                                            r3.LIZ();
                                        } else {
                                            r3.LJJI(dataChannel2);
                                            r3.LIZ();
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                            0TA1.INSTANCE.add(r10);
                            break;
                        }
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        0TA1.INSTANCE.add(r10);
                        break;
                    case 8:
                        0TA1.INSTANCE.add(r10);
                        break;
                    case 9:
                        0TA1.INSTANCE.add(r10);
                        break;
                    case 10:
                        0TA1.INSTANCE.add(r10);
                        break;
                    case 11:
                        0TA1.INSTANCE.pollMessage = (PollMessage) r10;
                        break;
                    case 12:
                        if (!LivePrivilegeAnnouncementContainerSetting.INSTANCE.getValue()) {
                            Room roomLIZ6 = c2129917Wd.LIZ();
                            if ((roomLIZ6 == null || !roomLIZ6.isOfficial()) && (r10 instanceof PrivilegeAdvanceMessage)) {
                                0TA1 r12 = 0TA1.INSTANCE;
                                DisplayControl displayControl = ((PrivilegeAdvanceMessage) r10).control;
                                r12.add(r10, displayControl != null ? displayControl.priority : 0);
                                break;
                            }
                        }
                        break;
                    case 13:
                        Room roomLIZ7 = c2129917Wd.LIZ();
                        if ((roomLIZ7 == null || !roomLIZ7.isOfficial()) && (r10 instanceof PrivilegeDynamicEffectMessage)) {
                            PrivilegeDynamicEffectMessage privilegeDynamicEffectMessage = (PrivilegeDynamicEffectMessage) r10;
                            int i2 = privilegeDynamicEffectMessage.effectType;
                            if (i2 == 1 || i2 == 2) {
                                0TA1 r13 = 0TA1.INSTANCE;
                                DisplayControl displayControl2 = privilegeDynamicEffectMessage.control;
                                r13.add(r10, displayControl2 != null ? displayControl2.priority : 0);
                                0H0z r32 = 0H0y.LIZ("livesdk_dynamic_effect_message_received");
                                r32.LJJIIZ(Long.valueOf(privilegeDynamicEffectMessage.getMessageId()), "message_id");
                                r32.LJJIIZ(0H7a.LJIJI(c2129917Wd.LIZIZ) ? "anchor" : "user", "user_type");
                                r32.LJJIIZ(privilegeDynamicEffectMessage.scene, "scene");
                                r32.LIZ();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(id);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.LIVE_UNAUTHORIZED_MEMBER_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.ROOM_NOTIFY.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.REMIND.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.COMMON_TOAST.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.GUIDE_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.GIFT_GUIDE_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.HOST_BOARD_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.S_M_B_BOARD_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.COMMON_GUIDE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.CEREMONY_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.LIVE_POLL_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.QUESTION.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.PERCEPTION_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.OPERATE_TOAST_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.PRIVILEGE_ADVANCE_MESSAGE.getIntType(), c2130117Wf);
            iMessageManager.addMessageListener(0KEG.PRIVILEGE_DYNAMIC_EFFECT_MESSAGE.getIntType(), c2130117Wf);
        }
        0SGD.LIZ(0KEG.LIVE_POLL_MESSAGE.getIntType(), c2130117Wf);
    }

    public final Room LIZ() {
        return (Room) this.LIZIZ.fY(RoomChannel.class);
    }

    public final void LIZIZ(RemindMessage remindMessage) {
        LiveMode streamType;
        Spannable spannable = 0Siy.LIZ;
        CharSequence charSequenceLIZIZ = "";
        Spannable spannableLJIILIIL = remindMessage.supportDisplayText() ? 0Siy.LJIILIIL(((BaseMessage) remindMessage).baseMessage.displayText, "") : spannable;
        if (spannableLJIILIIL == spannable && !TextUtils.isEmpty(remindMessage.content)) {
            spannableLJIILIIL = new SpannableString(remindMessage.content);
        }
        CharSequence charSequenceLJIILIIL = 0Siy.LJIILIIL(remindMessage.title, "");
        Spannable spannableLJIILIIL2 = 0Siy.LJIILIIL(remindMessage.violationReason, "");
        Spannable spannableLJIILIIL3 = 0Siy.LJIILIIL(remindMessage.illegalText, "");
        Spannable spannableLJIILIIL4 = 0Siy.LJIILIIL(remindMessage.bottomTip, "");
        if (TextUtils.isEmpty(charSequenceLJIILIIL)) {
            charSequenceLIZIZ = spannableLJIILIIL;
        } else if (!TextUtils.isEmpty(spannableLJIILIIL2) && !TextUtils.isEmpty(spannableLJIILIIL3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("\n                            ");
            sbLIZ.append((Object) spannableLJIILIIL2);
            sbLIZ.append("\n                            ");
            sbLIZ.append((Object) spannableLJIILIIL3);
            sbLIZ.append("\n                            ");
            charSequenceLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        } else if (!TextUtils.isEmpty(spannableLJIILIIL2)) {
            charSequenceLIZIZ = spannableLJIILIIL2;
        } else if (!TextUtils.isEmpty(spannableLJIILIIL3)) {
            charSequenceLIZIZ = spannableLJIILIIL3;
        }
        if (TextUtils.isEmpty(charSequenceLIZIZ)) {
            return;
        }
        if (TextUtils.isEmpty(charSequenceLJIILIIL)) {
            charSequenceLJIILIIL = 050n.LJIJI(2131846064);
        }
        boolean z = (TextUtils.isEmpty(spannableLJIILIIL4) || TextUtils.isEmpty(remindMessage.tipUrl)) ? false : true;
        C17YB c17yb = new C17YB(this.LIZ.getActivity());
        c17yb.LJJIIJ = false;
        c17yb.LIZLLL = charSequenceLJIILIIL;
        c17yb.LJIIIIZZ = charSequenceLIZIZ;
        c17yb.LJ(2131845323, new DialogInterface.OnClickListener() { // from class: X.17Wc
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        }, false);
        if (z) {
            ACListenerS89S0200000_30_I1 aCListenerS89S0200000_30_I1 = new ACListenerS89S0200000_30_I1(this, remindMessage, 59);
            c17yb.LJ = spannableLJIILIIL4;
            c17yb.LJIJI = aCListenerS89S0200000_30_I1;
            c17yb.LJIIJ = 2130975636;
        }
        00fM.I4(c17yb.LIZ());
        this.LJIIIZ = System.currentTimeMillis();
        String strLIZ = null;
        if (charSequenceLJIILIIL != null && charSequenceLIZIZ != null && this.LIZIZ.fY(LiveModeChannel.class) == LiveMode.SCREEN_RECORD) {
            DataChannel dataChannel = this.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((Object) charSequenceLJIILIIL);
            sbLIZ2.append(':');
            sbLIZ2.append((Object) charSequenceLIZIZ);
            dataChannel.Pz1(GameLiveWarnTipsShowingChannel.class, new Object(02y4.LIZIZ(sbLIZ2), "warning&no_rec", strLIZ) { // from class: X.17Wg
                public final String LIZ;
                public final String LIZIZ;
                public final BottomMessage LIZJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str;
                    this.LIZJ = strLIZ;
                }
            });
        }
        0H7a.LJIJI(this.LIZIZ);
        0PR3.LIZJ(remindMessage);
        0H0z r2 = 0H0y.LIZ("livesdk_live_room_alert_show");
        Room roomLIZ = LIZ();
        r2.LJJIIZ(roomLIZ != null ? Long.valueOf(roomLIZ.getOwnerUserId()) : null, "anchor_id");
        Room roomLIZ2 = LIZ();
        r2.LJJIIZ(roomLIZ2 != null ? Long.valueOf(roomLIZ2.getId()) : null, "room_id");
        Room roomLIZ3 = LIZ();
        if (roomLIZ3 != null && (streamType = roomLIZ3.getStreamType()) != null) {
            strLIZ = 0JsW.LIZ(streamType);
        }
        r2.LJJIIZ(strLIZ, "live_type");
        r2.LJJIIZ(remindMessage.scene, "scene");
        r2.LJJI(this.LIZIZ);
        r2.LIZ();
    }

    @Override // X.InterfaceC313651duy
    public final void onDestroy() {
        C2130117Wf c2130117Wf = (C2130117Wf) this.LJII.getValue();
        Room roomLIZ = LIZ();
        long id = roomLIZ != null ? roomLIZ.getId() : 0L;
        c2130117Wf.getClass();
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(id);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(c2130117Wf);
        }
        0SGD.LJ(c2130117Wf);
        c2130117Wf.LL = null;
        0TA1.INSTANCE.pollMessage = null;
        ((Handler) this.LJIIIIZZ.getValue()).removeCallbacksAndMessages(null);
        this.LJIIJ.clear();
    }
}
