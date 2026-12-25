package X;

import android.app.Activity;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.chatroom.model.interact.CheckPermissionExtra;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLyraxPluginAdapt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicVEPluginAdapt;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.linksetting.RoomAudienceMultiGuestPermissionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206040TTu {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static BaseResponse<AudienceMultiGuestPermissionResponseData, CheckPermissionExtra> LIZJ;
    public static final 02zH LIZLLL = 02zF.LIZJ(new C206050TTv());

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(boolean z, int i, Activity activity, Long l, Function1 function1, Function0 function0, Function0 function02) {
        IHostCreativeTool iHostCreativeToolLIZJ;
        IHostCreativeTool iHostCreativeToolLIZJ2;
        Pair pair = C204720TOs.LIZIZ(l != null ? l.longValue() : 0L) == 2 ? new Pair(Boolean.valueOf(1PrG.LIZJ(activity, new String[]{"android.permission.RECORD_AUDIO"})), "android.permission.RECORD_AUDIO") : new Pair(Boolean.FALSE, "android.permission.RECORD_AUDIO");
        if (((Boolean) pair.getFirst()).booleanValue()) {
            if (!LinkMicVEPluginAdapt.enable() || (iHostCreativeToolLIZJ2 = 04jJ.LIZJ(IHostCreativeTool.class)) == null || iHostCreativeToolLIZJ2.BL2(activity, "gamelink_interact")) {
                if (LinkMicLyraxPluginAdapt.enable() && (iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) != null) {
                    iHostCreativeToolLIZJ.js();
                }
                function1.invoke(Integer.valueOf(i));
                return;
            }
            return;
        }
        081T.LIZIZ.LIZIZ(activity, CertProviderManagerKt.findCert("bpea-live_studio_link_mic_audio", 1476788234)).LIZIZ(new String[]{pair.getSecond()}).LIZJ(new 0ioO(activity, function0, function1, i, z, pair, function02));
        String[] strArr = {pair.getSecond()};
        HashMap map = new HashMap();
        C204760TOw.LIZ(map);
        String str = z ? C204760TOw.LJI : 0Xf8.LIZ;
        if (str == null) {
            str = "";
        }
        map.put("check_permission_scene", str);
        map.put("popup_type", "first_popup");
        map.put("guest_permission", C204760TOw.LJFF(false, null));
        map.put("require_permission", C204760TOw.LJI(strArr));
        C204760TOw.LJIILLIIL("livesdk_guest_sys_permission_show", null, map);
    }

    public static void LIZIZ(Room room, DataChannel dataChannel, 0rN4 r21, int i, boolean z, Function1 function1, Function0 function0, Function2 function2, Function2 function22) {
        if (LIZ) {
            return;
        }
        if (i == 1 && LIZIZ) {
            BaseResponse<AudienceMultiGuestPermissionResponseData, CheckPermissionExtra> baseResponse = LIZJ;
            if (baseResponse != null) {
                if (function22 != null) {
                    MultiGuestPermissionInfo multiGuestPermissionInfo = ((AudienceMultiGuestPermissionResponseData) baseResponse.data).permissionInfo;
                    function22.invoke(multiGuestPermissionInfo != null ? multiGuestPermissionInfo.linkPermissionType : null, Integer.valueOf(i));
                }
                LIZIZ = false;
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LinkIn_Guest_Permission, roomId:");
        sbLIZ.append(room.getId());
        sbLIZ.append("; userId:");
        sbLIZ.append(room.getOwnerUserId());
        06Q7.LJIIIZ("GameLinkPermissionManager", C753602y4.LIZIZ(sbLIZ));
        if (04jJ.LIZJ(IHostAppContext.class) == null) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("LinkIn_Guest_Permission2, roomId:");
        sbLIZ2.append(room.getId());
        sbLIZ2.append("; userId:");
        sbLIZ2.append(room.getOwnerUserId());
        sbLIZ2.append("， viewInterface:");
        sbLIZ2.append(r21);
        sbLIZ2.append(", compositeDisposable.isDisposed:");
        02zH r5 = LIZLLL;
        sbLIZ2.append(((03zJ) r5.getValue()).LLJJIJI);
        0Xes.LIZ("GameLinkPermissionManager", C753602y4.LIZIZ(sbLIZ2), true);
        LIZ = true;
        0AH5.LIZ().getClass();
        (((03zJ) r5.getValue()).LLJJIJI ? new 03zJ() : (03zJ) r5.getValue()).LIZ(((0gcs) ((LinkApi) 0AH5.LIZLLL(LinkApi.class)).checkAudienceSelfPermission(room.getId(), r6.appId(), r6.liveId()).LJIIJJI(0rNE.LIZ).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(r21))).LIZJ(new 0rN3(dataChannel, r21, i, function1, function2, function22), new 0rND(z, dataChannel, function0, r21, i)));
    }

    public static final void LIZJ(Room room, LiveWidget liveWidget) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo;
        String errPromptAudienceSide;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        RoomAudienceMultiGuestPermissionInfo roomAudienceMultiGuestPermissionInfo2;
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        Long l;
        if (room == null) {
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings2 = room.multiLiveUserSettings;
        if (multiLiveUserSettings2 == null || !multiLiveUserSettings2.isRoomPackSuccAudienceSide() || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (roomAudienceMultiGuestPermissionInfo = multiLiveUserApplySettings.roomAudienceMultiGuestPermissionInfo) == null || roomAudienceMultiGuestPermissionInfo.permissionInfo == null) {
            if (04jJ.LIZJ(IHostAppContext.class) == null) {
                return;
            }
            0AH5.LIZ().getClass();
            ((0gcs) ((LinkApi) 0AH5.LIZLLL(LinkApi.class)).checkAudienceSelfPermission(room.getId(), r2.appId(), r2.liveId()).LJFF(new 0JTL()).LIZLLL(0ImO.LJ(liveWidget))).LIZJ(0rN2.LL, new 0iqi(liveWidget));
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings3 = room.multiLiveUserSettings;
        if (multiLiveUserSettings3 != null ? multiLiveUserSettings3.hasMultiGuestPermissionAudienceSide() : false) {
            MultiLiveUserSettings multiLiveUserSettings4 = room.multiLiveUserSettings;
            if (multiLiveUserSettings4 != null && (multiLiveUserApplySettings2 = multiLiveUserSettings4.multiLiveUserApplySettings) != null && (roomAudienceMultiGuestPermissionInfo2 = multiLiveUserApplySettings2.roomAudienceMultiGuestPermissionInfo) != null && (multiGuestPermissionInfo = roomAudienceMultiGuestPermissionInfo2.permissionInfo) != null && (l = multiGuestPermissionInfo.linkPermissionType) != null) {
                jLongValue = l.longValue();
            }
            LIZLLL(Long.valueOf(jLongValue));
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings5 = room.multiLiveUserSettings;
        if (multiLiveUserSettings5 == null || !multiLiveUserSettings5.hasErrCodeAudienceSide()) {
            return;
        }
        MultiLiveUserSettings multiLiveUserSettings6 = room.multiLiveUserSettings;
        Long lValueOf = Long.valueOf(multiLiveUserSettings6 != null ? multiLiveUserSettings6.getErrCodeAudienceSide() : 0L);
        MultiLiveUserSettings multiLiveUserSettings7 = room.multiLiveUserSettings;
        if (multiLiveUserSettings7 == null || (errPromptAudienceSide = multiLiveUserSettings7.getErrPromptAudienceSide()) == null) {
            errPromptAudienceSide = "";
        }
        LJ(lValueOf, errPromptAudienceSide);
    }

    public static void LIZLLL(Long l) {
        GameLinkDataHolder gameLinkDataHolderLIZ = C204720TOs.LIZ();
        gameLinkDataHolderLIZ.LJIL(l != null ? l.longValue() : 0L);
        ((MultiGuestDataHolder) gameLinkDataHolderLIZ).LJJLI = 0L;
    }

    public static void LJ(Long l, String str) {
        GameLinkDataHolder gameLinkDataHolderLIZ = C204720TOs.LIZ();
        if (l == null) {
            l = 0L;
        }
        ((MultiGuestDataHolder) gameLinkDataHolderLIZ).LJJLI = l;
        ((MultiGuestDataHolder) gameLinkDataHolderLIZ).LJJLIIIIJ = str;
    }
}
