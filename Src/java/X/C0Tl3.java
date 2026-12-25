package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSuspendPushBubbleAvoidDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSuspendPushMustReachSetting;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.BaseDataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.im.PermitOutsideApplyMessage;

/* renamed from: X.0TL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TL3 implements OnIMMessageListener {
    public static Long LLJJIJI;
    public static WeakReference<DataChannel> LLJJIJIL;
    public static int LLJJJ;
    public static Integer LLJJJIL;
    public static int LLJJJJ;
    public static String LLJJJJJIL;
    public static String LLJJJJLIIL;
    public static Pair<String, String> LLJJL;
    public static Long LLJJLIIIJLLLLLLLZ;
    public static final C0TL3 LL = new C0TL3();
    public static final 03zJ LLJJIJIIJIL = new 03zJ();
    public static final 02zH LLJL = 02zF.LIZJ(new C0TL5());

    public static boolean LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hasApplyingRequest=");
        sbLIZ.append(LLJJJJ);
        06Q7.LIZIZ("MultiGuestSuspendJoinedHelper", C753602y4.LIZIZ(sbLIZ));
        return LLJJJJ > 0;
    }

    public static final void LIZJ(String str, 0Xqn r5, boolean z, String str2) {
        int iLJIIL;
        InterfaceC175430SAb interfaceC175430SAb;
        0TfX r0;
        List listLJJIJIIJIL;
        int size;
        if (z) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            iLJIIL = (!(objLJIIIZ instanceof InterfaceC175430SAb) || (interfaceC175430SAb = (InterfaceC175430SAb) objLJIIIZ) == null || (r0 = interfaceC175430SAb.LJ()) == null || (listLJJIJIIJIL = r0.LJJIJIIJIL()) == null || (size = listLJJIJIIJIL.size()) <= 0) ? 0 : size - 1;
        } else {
            iLJIIL = C184590Sdt.LJIIL((IMultiGuestV3InternalServiceV2) LLJL.getValue());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("guest_cnt", String.valueOf(iLJIIL));
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        linkedHashMap.put("is_applying", (num == null || num.intValue() != 1) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        linkedHashMap.put("event_position", str2);
        linkedHashMap.put("event_room_id", String.valueOf(r5.LIZ));
        linkedHashMap.put("event_anchor_id", String.valueOf(r5.LIZIZ));
        0PUj.LJFF(str, "apply_accepted", linkedHashMap);
    }

    public static final void LIZLLL(Context context, 0rgA r12) {
        WeakReference<DataChannel> weakReference = LLJJIJIL;
        C128000fM.C4(new 037p(context, r12, (0rg6) null, (List) null, (List) null, weakReference != null ? weakReference.get() : null, 0, (String) null, 192));
    }

    public static void LJ(Room room, 0Xqn r4, boolean z) {
        DataChannel dataChannel;
        WeakReference<DataChannel> weakReference = LLJJIJIL;
        if (weakReference == null || (dataChannel = weakReference.get()) == null) {
            return;
        }
        IWatchLiveService iWatchLiveServiceLIZJ = 04jJ.LIZJ(IWatchLiveService.class);
        if (iWatchLiveServiceLIZJ == null || !iWatchLiveServiceLIZJ.mn2(dataChannel)) {
            0IeW.LIZIZ(new 0rgE(dataChannel, room, r4, z));
        }
    }

    public static final void LJFF(0Xqn r3, int i, String str, boolean z, View view, boolean z2, Function0 function0) {
        if (LLJJJ != 0) {
            C0S0L c0s0l = C0S0L.LIZ;
            C0S0L.LIZJ(EnumC184320SdS.MULTI_GUEST_SUSPEND_JOINED_BUBBLE);
        }
        0riW r2 = new 0riW(view);
        ((0sql) r2).LJIIIIZZ = 5000L;
        ((0sql) r2).LJIIIZ = true;
        ((0sql) r2).LJJIIJZLJL = true;
        ((0sql) r2).LJJIIJ = z2;
        ((0sql) r2).LJIJJLI = 050n.LJIJI(2131859688);
        r2.LJFF(Collections.singletonList(r3.LIZJ));
        ((0sql) r2).LJ = new 0VX9(function0);
        ((0sql) r2).LJIILL = new 0rgF(i, r3, z, str);
        ((0sql) r2).LJIIZILJ = new 0rgG(r3, z, str);
        0sqg r32 = new 0sqg(r2);
        C0S0L c0s0l2 = C0S0L.LIZ;
        EnumC184320SdS enumC184320SdS = EnumC184320SdS.MULTI_GUEST_SUSPEND_JOINED_BUBBLE;
        WeakReference<DataChannel> weakReference = LLJJIJIL;
        C0S0L.LJII(c0s0l2, r32, enumC184320SdS, weakReference != null ? weakReference.get() : null);
    }

    public final void LIZ() {
        BaseDataChannel baseDataChannel;
        06Q7.LIZIZ("MultiGuestSuspendJoinedHelper", "clear");
        WeakReference<DataChannel> weakReference = LLJJIJIL;
        if (weakReference != null && (baseDataChannel = weakReference.get()) != null) {
            baseDataChannel.Oa3(this);
        }
        LLJJIJIL = null;
        LLJJJIL = null;
        LLJJJJLIIL = null;
        LLJJIJIIJIL.LJ();
        C0TNN.LIZ();
    }

    public final String messageListenerBizTag() {
        return "MultiGuestSuspendJoinedHelper";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onMessage(IMessage iMessage) {
        Room room;
        DataChannel dataChannel;
        if (iMessage instanceof PermitOutsideApplyMessage) {
            WeakReference<DataChannel> weakReference = LLJJIJIL;
            if (weakReference == null || (dataChannel = weakReference.get()) == null) {
                room = null;
            } else {
                room = (Room) dataChannel.fY(RoomChannel.class);
                if (room != null && room.getId() == ((PermitOutsideApplyMessage) iMessage).roomId) {
                    WeakReference<DataChannel> weakReference2 = LLJJIJIL;
                    DataChannel dataChannel2 = weakReference2 != null ? weakReference2.get() : null;
                    if (0PnN.LIZ("doJoinDirect")) {
                        0IeW.LIZIZ(new 0UuK(dataChannel2));
                        return;
                    }
                    return;
                }
            }
            PermitOutsideApplyMessage permitOutsideApplyMessage = (PermitOutsideApplyMessage) iMessage;
            if (0YJh.LIZ.LIZ(String.valueOf(permitOutsideApplyMessage.roomId), String.valueOf(permitOutsideApplyMessage.permitTime))) {
                return;
            }
            long j = permitOutsideApplyMessage.roomId;
            long j2 = permitOutsideApplyMessage.permitTime;
            0Xqm r10 = new 0Xqm(room, iMessage);
            if (MultiGuestSuspendPushMustReachSetting.INSTANCE.allSceneMustPush()) {
                C177030SGf.LIZIZ(03D3.LJJJJLL(0L, 1L, TimeUnit.SECONDS).LJLJJL(MultiGuestSuspendPushBubbleAvoidDurationSetting.INSTANCE.durationInSecond()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()), LLJJIJIIJIL, null, null, new 0YJg(j, j2, r10), null, 54);
            } else {
                r10.invoke();
            }
        }
    }
}
