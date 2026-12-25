package X;

import android.os.Looper;
import android.util.LongSparseArray;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.pin.PinMessageExternalConflictAvailabilityChannel;
import com.bytedance.android.live.pin.api.PinApi;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.TtliveEnableGameHostUsePinCommentSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.NewPinMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdkapi.depend.model.live.PinInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192710Sqz {
    public static final C192710Sqz LIZ = new C192710Sqz();
    public static final LongSparseArray<DataChannel> LIZIZ = new LongSparseArray<>();
    public static final LongSparseArray<Integer> LIZJ = new LongSparseArray<>();
    public static final LongSparseArray<C205890TTf> LIZLLL = new LongSparseArray<>();
    public static final LongSparseArray<PinMessage> LJ = new LongSparseArray<>();
    public static final LongSparseArray<C205890TTf> LJFF = new LongSparseArray<>();
    public static final LongSparseArray<List<InterfaceC195500SvU>> LJI = new LongSparseArray<>();
    public static final LongSparseArray<List<03Bu>> LJII = new LongSparseArray<>();
    public static final LongSparseArray<OnMessageListener> LJIIIIZZ = new LongSparseArray<>();
    public static final BPEAHandler LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C192720Sr0());
    public static final 02zH LJIIJJI = 048Z.LIZ(new C192730Sr1());
    public static final boolean LJIIL = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();

    public static PinMessage LIZ(NewPinMessage newPinMessage) {
        PinMessage pinMessage = new PinMessage();
        String str = newPinMessage.method;
        pinMessage.method = str;
        pinMessage.pinTime = newPinMessage.pinTime;
        pinMessage.operator = newPinMessage.operator;
        pinMessage.action = newPinMessage.action;
        pinMessage.displayDuration = newPinMessage.displayDuration;
        pinMessage.pinId = newPinMessage.pinMsgId;
        ((BaseMessage) pinMessage).baseMessage = ((BaseMessage) newPinMessage).baseMessage;
        0KEG r2 = 0KEG.ROOM;
        if (Intrinsics.LJI(str, r2.wsMethod)) {
            RoomMessage roomMessage = new RoomMessage();
            ((BaseMessage) roomMessage).type = r2;
            ((BaseMessage) roomMessage).baseMessage = ((BaseMessage) newPinMessage).baseMessage;
            roomMessage.content = newPinMessage.content;
            pinMessage.LL = roomMessage;
        }
        return pinMessage;
    }

    public static void LIZIZ(long j, long j2, C205890TTf c205890TTf) {
        if (j2 <= 0) {
            c205890TTf.LJII = 0L;
            LJI(c205890TTf, 0Tv7.TIME_OUT);
        } else {
            c205890TTf.LJII = j2;
            LJIIIZ(c205890TTf);
            C220500uH.LIZIZ(LJIIIZ, new 0Yph(j, j2, c205890TTf), c205890TTf, j2 % 1000);
        }
    }

    public static C205890TTf LIZJ(long j) {
        return LIZLLL.get(j);
    }

    public static boolean LIZLLL(boolean z, Room room) {
        boolean z2 = room.isScreenshot && !(z ? TtliveEnableGameHostUsePinCommentSetting.isEnable() : GameLandscapeExperienceConfigSetting.isLandPublicChatExp());
        PinInfo pinInfo = room.getPinInfo();
        return (pinInfo == null || !pinInfo.pinEnabled || z2 || 0Hot.LJFF(room)) ? false : true;
    }

    public static User LJ(0BEM r3) {
        LikeMessage likeMessage;
        GiftMessage giftMessage;
        MemberMessage memberMessage;
        SocialMessage socialMessage;
        ChatMessage chatMessage;
        0KEG messageType;
        String str = (r3 == null || (messageType = r3.getMessageType()) == null) ? null : messageType.wsMethod;
        if (Intrinsics.LJI(str, 0KEG.CHAT.wsMethod)) {
            if (!(r3 instanceof ChatMessage) || (chatMessage = (ChatMessage) r3) == null) {
                return null;
            }
            return chatMessage.userInfo;
        }
        if (Intrinsics.LJI(str, 0KEG.SOCIAL.wsMethod)) {
            if (!(r3 instanceof SocialMessage) || (socialMessage = (SocialMessage) r3) == null) {
                return null;
            }
            return socialMessage.user;
        }
        if (Intrinsics.LJI(str, 0KEG.MEMBER.wsMethod)) {
            if (!(r3 instanceof MemberMessage) || (memberMessage = (MemberMessage) r3) == null) {
                return null;
            }
            return memberMessage.user;
        }
        if (Intrinsics.LJI(str, 0KEG.GIFT.wsMethod)) {
            if (!(r3 instanceof GiftMessage) || (giftMessage = (GiftMessage) r3) == null) {
                return null;
            }
            return giftMessage.fromUser;
        }
        if (Intrinsics.LJI(str, 0KEG.LIKE.wsMethod) && (r3 instanceof LikeMessage) && (likeMessage = (LikeMessage) r3) != null) {
            return likeMessage.user;
        }
        return null;
    }

    public static void LJFF(C192710Sqz c192710Sqz, long j, C205890TTf c205890TTf) {
        0BEM r13;
        long jLIZJ;
        CommonMessageData commonMessageData;
        PinMessage pinMessage;
        PinMessage pinMessage2;
        c192710Sqz.getClass();
        c205890TTf.LIZJ = false;
        c205890TTf.LIZLLL = false;
        PinMessage pinMessage3 = c205890TTf.LJI;
        if (pinMessage3 != null) {
            int i = pinMessage3.action;
            if (i != 1) {
                if (i == 2) {
                    C192710Sqz c192710Sqz2 = LIZ;
                    long j2 = c205890TTf.LIZ;
                    c192710Sqz2.getClass();
                    if (Intrinsics.LJI(LIZJ(j2), c205890TTf)) {
                        C205890TTf c205890TTfLIZJ = LIZJ(c205890TTf.LIZ);
                        c205890TTf.LJFF = c205890TTfLIZJ != null ? c205890TTfLIZJ.LJFF : null;
                    }
                    if (LJI(c205890TTf, 0Tv7.CANCEL)) {
                        return;
                    }
                    LJ.put(j, pinMessage3);
                    return;
                }
                return;
            }
            if (pinMessage3.displayDuration <= 0 || 0H3R.LIZIZ() - pinMessage3.pinTime <= TimeUnit.SECONDS.toMillis(pinMessage3.displayDuration)) {
                C192670Sqv c192670Sqv = C192670Sqv.LIZ;
                if (C192670Sqv.LIZ(new 1Xgd(j)) != null || (r13 = 0Ypk.LIZ(pinMessage3)) == null) {
                    return;
                }
                C192710Sqz c192710Sqz3 = LIZ;
                c192710Sqz3.getClass();
                C205890TTf c205890TTfLIZJ2 = LIZJ(j);
                if (c205890TTfLIZJ2 == null || (pinMessage2 = c205890TTfLIZJ2.LJI) == null || pinMessage3.pinId != pinMessage2.pinId) {
                    long j3 = pinMessage3.pinTime;
                    C205890TTf c205890TTfLIZJ3 = LIZJ(j);
                    if (j3 > ((c205890TTfLIZJ3 == null || (pinMessage = c205890TTfLIZJ3.LJI) == null) ? 0L : pinMessage.pinTime)) {
                        long j4 = pinMessage3.pinTime;
                        LongSparseArray<PinMessage> longSparseArray = LJ;
                        PinMessage pinMessage4 = longSparseArray.get(j);
                        if (j4 <= (pinMessage4 != null ? pinMessage4.pinTime : 0L) && pinMessage3.pinId == longSparseArray.get(j).pinId) {
                            longSparseArray.remove(j);
                            return;
                        }
                        LongSparseArray<C205890TTf> longSparseArray2 = LJFF;
                        if (!Intrinsics.LJI(c205890TTf, longSparseArray2.get(j))) {
                            0Tv7 r1 = 0Tv7.REPLACE;
                            C205890TTf c205890TTf2 = longSparseArray2.get(j);
                            if (c205890TTf2 != null) {
                                c192710Sqz3.getClass();
                                LJIIIIZZ(c205890TTf2, r1, null);
                            }
                            longSparseArray2.remove(j);
                        }
                        C205890TTf c205890TTfLIZJ4 = LIZJ(j);
                        if (c205890TTfLIZJ4 != null) {
                            LJI(c205890TTfLIZJ4, 0Tv7.REPLACE);
                        }
                        LIZLLL.put(j, c205890TTf);
                        Integer num = LIZJ.get(j);
                        if (num == null || num.intValue() != 0) {
                            LJIILL(j, 0, 0Tv7.NULL);
                            return;
                        }
                        long j5 = pinMessage3.displayDuration;
                        if (j5 < 0) {
                            jLIZJ = -1;
                        } else {
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            jLIZJ = C201500rD.LIZJ(timeUnit.toMillis(j5) - (0H3R.LIZIZ() - pinMessage3.pinTime), 0L, timeUnit.toMillis(pinMessage3.displayDuration));
                        }
                        c205890TTf.LIZIZ = pinMessage3.operator;
                        c205890TTf.LJ = LJIJ(j, pinMessage3);
                        0BEM r0 = c205890TTf.LJFF;
                        if (r0 != null && (commonMessageData = ((BaseMessage) r0).baseMessage) != null) {
                            commonMessageData.messageId = r13.getMessageId();
                        }
                        c205890TTf.LJII = jLIZJ;
                        LJII(c205890TTf);
                        if (jLIZJ != -1) {
                            LIZIZ(j, jLIZJ, c205890TTf);
                        }
                    }
                }
            }
        }
    }

    public static boolean LJI(C205890TTf c205890TTf, 0Tv7 r4) {
        if (!Intrinsics.LJI(LIZJ(c205890TTf.LIZ), c205890TTf)) {
            return false;
        }
        LJIIIZ.removeCallbacksAndMessages(c205890TTf);
        LJIIIIZZ(c205890TTf, r4, null);
        LIZLLL.remove(c205890TTf.LIZ);
        LJFF.remove(c205890TTf.LIZ);
        return true;
    }

    public static void LJII(C205890TTf c205890TTf) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on pinned + ");
        sbLIZ.append(c205890TTf);
        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        List<InterfaceC195500SvU> list = LJI.get(c205890TTf.LIZ);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC195500SvU) it.next()).ay0(c205890TTf);
            }
        }
    }

    public static void LJIIIIZZ(C205890TTf c205890TTf, 0Tv7 r4, Object obj) {
        c205890TTf.LJIIIIZZ = r4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on unpinned + ");
        sbLIZ.append(c205890TTf);
        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        List<InterfaceC195500SvU> list = LJI.get(c205890TTf.LIZ);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC195500SvU) it.next()).OD0(c205890TTf, obj);
            }
        }
    }

    public static void LJIIIZ(C205890TTf c205890TTf) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("count down + ");
        sbLIZ.append(c205890TTf);
        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        List<InterfaceC195500SvU> list = LJI.get(c205890TTf.LIZ);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC195500SvU) it.next()).ub0(c205890TTf);
            }
        }
    }

    public static void LJIIJ(C205890TTf c205890TTf) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on unpin + ");
        sbLIZ.append(c205890TTf);
        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        List<InterfaceC195500SvU> list = LJI.get(c205890TTf.LIZ);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC195500SvU) it.next()).bm2(c205890TTf);
            }
        }
    }

    public static void LJIIJJI(long j) {
        List<InterfaceC195500SvU> list = LJI.get(j);
        if (list != null) {
            for (InterfaceC195500SvU interfaceC195500SvU : list) {
                LIZ.getClass();
                C205890TTf c205890TTfLIZJ = LIZJ(j);
                if (c205890TTfLIZJ != null) {
                    boolean z = c205890TTfLIZJ.LJ;
                    boolean zLJIJ = LJIJ(j, c205890TTfLIZJ.LJI);
                    c205890TTfLIZJ.LJ = zLJIJ;
                    if (z != zLJIJ) {
                        interfaceC195500SvU.kr1(c205890TTfLIZJ);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("permission changed + ");
                        sbLIZ.append(c205890TTfLIZJ);
                        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
    }

    public static void LJIIL(C205890TTf c205890TTf) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pin failed + ");
        sbLIZ.append(c205890TTf);
        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        List<InterfaceC195500SvU> list = LJI.get(c205890TTf.LIZ);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC195500SvU) it.next()).ZT(c205890TTf);
            }
        }
    }

    public static void LJIILIIL(C205890TTf c205890TTf) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("under review + ");
        sbLIZ.append(c205890TTf);
        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
        List<InterfaceC195500SvU> list = LJI.get(c205890TTf.LIZ);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC195500SvU) it.next()).eF2(c205890TTf);
            }
        }
    }

    public static void LJIILJJIL(int i, long j) {
        LongSparseArray<Integer> longSparseArray = LIZJ;
        Integer num = longSparseArray.get(j);
        longSparseArray.put(j, Integer.valueOf((num != null ? num.intValue() : 1) & (~i)));
        LJIIZILJ(j);
        DataChannel dataChannel = LIZIZ.get(j);
        if (!0H7a.LJJJJI(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null)) {
            if (!0H7a.LJJJJI(dataChannel != null ? Boolean.valueOf(C0SG0.LIZ(dataChannel)) : null)) {
                return;
            }
        }
        String strValueOf = String.valueOf(i);
        Integer num2 = longSparseArray.get(j);
        0YTI.LIZIZ(num2 != null ? num2.intValue() : 0, j, strValueOf, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(long r5, int r7, X.0Tv7 r8) {
        /*
            android.util.LongSparseArray<java.lang.Integer> r4 = X.C192710Sqz.LIZJ
            java.lang.Object r0 = r4.get(r5)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L60
            int r0 = r0.intValue()
        Le:
            r0 = r0 | r7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.put(r5, r0)
            LJIIZILJ(r5)
            android.util.LongSparseArray<com.bytedance.ies.sdk.datachannel.DataChannel> r0 = X.C192710Sqz.LIZIZ
            java.lang.Object r1 = r0.get(r5)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = (com.bytedance.ies.sdk.datachannel.DataChannel) r1
            r3 = 0
            if (r1 == 0) goto L5e
            boolean r0 = X.0H7a.LJIJI(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L2c:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L42
            if (r1 == 0) goto L5c
            boolean r0 = X.C0SG0.LIZ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L3c:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L56
        L42:
            java.lang.String r2 = java.lang.String.valueOf(r7)
            java.lang.Object r0 = r4.get(r5)
            java.lang.Integer r0 = (java.lang.Integer) r0
            r1 = 0
            if (r0 == 0) goto L5a
            int r0 = r0.intValue()
        L53:
            X.0YTI.LIZIZ(r0, r5, r2, r1)
        L56:
            LJIJJ(r5, r8, r3)
            return
        L5a:
            r0 = 0
            goto L53
        L5c:
            r0 = r3
            goto L3c
        L5e:
            r0 = r3
            goto L2c
        L60:
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192710Sqz.LJIILL(long, int, X.0Tv7):void");
    }

    public static void LJIILLIIL(long j, long j2, C205890TTf c205890TTf) {
        if (j2 <= 0) {
            c205890TTf.LJII = 0L;
            LJI(c205890TTf, 0Tv7.TIME_OUT);
        } else {
            c205890TTf.LJII = j2;
            LJIIIZ(c205890TTf);
            C220500uH.LIZIZ(LJIIIZ, new 0Ypi(j, j2, c205890TTf), c205890TTf, 1000L);
        }
    }

    public static void LJIIZILJ(long j) {
        Integer num = LIZJ.get(j);
        boolean z = num == null || (num.intValue() & (-2)) == 0;
        DataChannel dataChannel = LIZIZ.get(j);
        if (dataChannel != null) {
            dataChannel.Pz1(PinMessageExternalConflictAvailabilityChannel.class, Boolean.valueOf(z));
        }
    }

    public static boolean LJIJ(long j, PinMessage pinMessage) {
        DataChannel dataChannel;
        if (pinMessage == null || (dataChannel = LIZIZ.get(j)) == null) {
            return false;
        }
        if (!0H7a.LJIJI(dataChannel)) {
            LIZ.getClass();
            if (!((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).l60()) {
                if (dataChannel.fY(RoomUserChannel.class) == null) {
                    return false;
                }
                User user = (User) dataChannel.fY(RoomUserChannel.class);
                Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
                User user2 = pinMessage.operator;
                if (!Intrinsics.LJI(lValueOf, user2 != null ? Long.valueOf(user2.getId()) : null)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void LJIJI(long j, PinMessage pinMessage) {
        C205890TTf c205890TTfLIZJ;
        PinMessage pinMessage2;
        if (pinMessage == null || (c205890TTfLIZJ = LIZJ(j)) == null || (pinMessage2 = c205890TTfLIZJ.LJI) == null || pinMessage2.pinId != pinMessage.pinId) {
            return;
        }
        LIZ.getClass();
        LJIIJ(c205890TTfLIZJ);
        0AH5.LIZ().getClass();
        PinApi pinApi = (PinApi) 0AH5.LIZLLL(PinApi.class);
        0BEM r0 = 0Ypk.LIZ(pinMessage);
        long messageId = r0 != null ? r0.getMessageId() : 0L;
        long messageId2 = pinMessage.getMessageId();
        String str = pinMessage.method;
        if (str == null) {
            str = "";
        }
        pinApi.unpin(j, messageId, messageId2, str).LJIILJJIL(new 0JTL()).LJLI(new 0Ypf(c205890TTfLIZJ), new 0Ype(c205890TTfLIZJ));
    }

    public static Pair LJIJJ(long j, 0Tv7 r6, Object obj) {
        LongSparseArray<C205890TTf> longSparseArray = LJFF;
        C205890TTf c205890TTf = longSparseArray.get(j);
        C205890TTf c205890TTf2 = null;
        if (c205890TTf != null) {
            LIZ.getClass();
            LJIIIIZZ(c205890TTf, r6, obj);
        } else {
            c205890TTf = null;
        }
        longSparseArray.remove(j);
        C205890TTf c205890TTfLIZJ = LIZJ(j);
        if (c205890TTfLIZJ != null) {
            DataChannel dataChannel = LIZIZ.get(j);
            if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
                C192710Sqz c192710Sqz = LIZ;
                PinMessage pinMessage = c205890TTfLIZJ.LJI;
                c192710Sqz.getClass();
                LJIJI(j, pinMessage);
            }
            LIZ.getClass();
            LJI(c205890TTfLIZJ, r6);
            c205890TTf2 = c205890TTfLIZJ;
        }
        return new Pair(c205890TTf, c205890TTf2);
    }
}
