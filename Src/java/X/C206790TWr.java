package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206790TWr {
    public static final void LIZ(0H0z r3, Long l) {
        String strLJJIJIIJI;
        if (l == null) {
            return;
        }
        InterfaceC175420SAa interfaceC175420SAaLIZJ = C184590Sdt.LIZJ();
        if (interfaceC175420SAaLIZJ == null || (strLJJIJIIJI = interfaceC175420SAaLIZJ.LJJIJIIJI(l.longValue())) == null) {
            strLJJIJIIJI = "";
        }
        r3.LJJIIZ(strLJJIJIIJI, "agree_user_type");
    }

    public static final void LIZIZ(Map map) {
        Map mapLJ;
        PlayRecordManager.LIZLLL.getClass();
        0P0r r0 = C167810Rrv.LIZ();
        if (r0 != null && (mapLJ = r0.LJ()) != null) {
            for (Map.Entry entry : mapLJ.entrySet()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append("_duration");
                ((HashMap) map).put(C753602y4.LIZIZ(sbLIZ), String.valueOf(((Number) entry.getValue()).longValue()));
            }
        }
        PlayRecordManager.LIZLLL.getClass();
        0P0r r02 = C167810Rrv.LIZ();
        if (r02 != null) {
            r02.LJFF();
        }
    }

    public static final void LIZJ(Map map) {
        String strLJJLJLI;
        String resourceId;
        HashMap map2 = (HashMap) map;
        map2.put("enhance_level", String.valueOf(0BDy.LIZLLL().LJI));
        if (0BDy.LIZLLL().LJII != null) {
            strLJJLJLI = 0BDy.LIZLLL().LJII.LJJLJLI();
            resourceId = 0BDy.LIZLLL().LJII.getResourceId();
        } else {
            strLJJLJLI = "";
            resourceId = "";
        }
        map2.put("sticker_id", strLJJLJLI);
        map2.put("sticker_resource_id", resourceId);
    }

    public static final void LIZLLL(DataChannel dataChannel, Map map) {
        ((HashMap) map).put("connection_success_type", 0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(0h83.class) : null) ? "background_to_foreground" : "connection_success");
    }

    public static final void LJ(Map map) {
        Long lLJII;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        EnterRoomConfig.GuestUser guestUser = (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.guestUser;
        if (guestUser != null) {
            long j = guestUser.uid;
            if (j > 0 && ((lLJII = 0BDo.LJII()) == null || j != lLJII.longValue())) {
                map.put("mg_distribution_type", "guest");
                map.put("distribution_user_list", String.valueOf(guestUser.uid));
                return;
            }
        }
        map.put("mg_distribution_type", "anchor");
        map.put("distribution_user_list", String.valueOf(0BDo.LJII()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r1.mRoomsData.roomId != r6.getId()) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.0H0z r7) {
        /*
            com.bytedance.android.livesdkapi.depend.model.live.Room r6 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt.LJJIIJZLJL()
            X.0HHN r0 = X.0HHM.LIZ
            com.bytedance.android.livesdkapi.session.EnterRoomLinkSession r0 = r0.LIZ()
            r2 = 0
            if (r0 == 0) goto L33
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r1 = r0.mEnterRoomConfig
            if (r1 == 0) goto L33
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$LogData r0 = r1.mLogData
            if (r0 == 0) goto L33
            java.lang.String r5 = r0.distributionType
            if (r5 == 0) goto L33
            int r0 = r5.length()
            if (r0 <= 0) goto L33
            if (r6 == 0) goto L2d
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r1.mRoomsData
            long r3 = r0.roomId
            long r1 = r6.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L35
        L2d:
            java.lang.String r0 = "distribution_type"
            r7.LJJIIZ(r5, r0)
            return
        L33:
            if (r6 == 0) goto L3c
        L35:
            long r1 = r6.visibleScopeType
            int r0 = (int) r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L3c:
            java.lang.String r5 = X.C185340Sf6.LIZ(r2)
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206790TWr.LJFF(X.0H0z):void");
    }

    public static final void LJI(DataChannel dataChannel, Map map) {
        if (dataChannel != null) {
            String strLJIILJJIL = LJIILJJIL(dataChannel);
            if (strLJIILJJIL != null) {
                ((HashMap) map).put("enter_from_merge", strLJIILJJIL);
            }
            String strLJIILL = LJIILL(dataChannel);
            if (strLJIILL != null) {
                ((HashMap) map).put("enter_method", strLJIILL);
            }
        }
    }

    public static final void LJII(Map map) {
        map.put("enhance_level", String.valueOf(0BDy.LIZLLL().LJI));
    }

    public static final void LJIIIIZZ(Map map) {
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        map.put("is_muted", (multiGuestDataHolder == null || !multiGuestDataHolder.LJIIIZ) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
    }

    public static final void LJIIIZ(Map map) {
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        map.put("guest_permission", multiGuestDataHolder != null ? multiGuestDataHolder.LJIIL() : "");
    }

    public static final void LJIIJ(Map map) {
        String resourceId;
        String string;
        LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            resourceId = PlayableEtAttribution.NO_SOURCE_ID;
        }
        map.put("sticker_resource_id", resourceId);
        LiveEffect liveEffect2 = 0BDy.LIZLLL().LJII;
        if (liveEffect2 != null && (string = Long.valueOf(liveEffect2.getEffectId()).toString()) != null) {
            str = string;
        }
        map.put("sticker_id", str);
    }

    public static final void LJIIJJI(Map map) {
        C0SAV c0sav = C0SAV.LIZ;
        map.put("is_multi_guest_moderator", C0SAV.LIZLLL());
    }

    public static final void LJIIL(Map map) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        Map<String, String> map2;
        Map map3;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        if (enterRoomLinkSessionLIZ != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (roomsData = enterRoomConfig.mRoomsData) != null && (map2 = roomsData.mgDistributionInfo) != null) {
            if (map2.containsKey("mg_distribution_type")) {
                map.putAll(map2);
                map3 = Unit.LIZ;
            } else {
                LJ(map);
                map3 = map;
            }
            if (map3 != null) {
                return;
            }
        }
        LJ(map);
    }

    public static final void LJIILIIL(0H0z r2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C209200TcU.LIZ(null, linkedHashMap);
        r2.LJJIJIL(linkedHashMap);
    }

    public static final String LJIILJJIL(DataChannel dataChannel) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (dataChannel == null || (enterRoomConfig = (EnterRoomConfig) dataChannel.fY(0TeU.class)) == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return null;
        }
        return roomsData.enterFromMerge;
    }

    public static final String LJIILL(DataChannel dataChannel) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (dataChannel == null || (enterRoomConfig = (EnterRoomConfig) dataChannel.fY(0TeU.class)) == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return null;
        }
        return roomsData.enterMethod;
    }

    public static final int LJIILLIIL(0TeH r2, String str) {
        return (r2 == null || str == null || str.length() == 0 || !r2.LJIJJLI(str)) ? 0 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Map<String, String> LJIIZILJ() {
        String string;
        String str;
        Object objInvoke;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        RtcUserInfo rtcUserInfoG3 = r0 != null ? r0.G3() : null;
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        if (rtcUserInfoG3 == null || (string = Long.valueOf(rtcUserInfoG3.channelId).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        linkedHashMap.put("channel_id", string);
        Function0 function0 = 0rKJ.LIZJ;
        if (function0 != null && (objInvoke = function0.invoke()) != 0) {
            str2 = objInvoke;
        }
        linkedHashMap.put("link_id", str2);
        0rkN r02 = 0rKJ.LJFF;
        if (r02 == null || (str = r02.LL) == null) {
            str = "";
        }
        linkedHashMap.put("event_page", str);
        return linkedHashMap;
    }
}
