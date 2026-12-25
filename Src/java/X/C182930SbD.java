package X;

import android.util.Log;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveVipMonth;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveVipTier;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyMusicSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyTrialLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.wallet.CanRechargeSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182930SbD {
    public static boolean LIZ;

    public static final boolean LIZ(Room room) {
        return room != null && room.disablePreviewSubOnly == 1;
    }

    public static boolean LIZIZ() {
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(PreviewSubOnlyMusicSwitchChannel.class);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZJ() {
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(PreviewSubOnlyLiveSwitchChannel.class);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static long LIZLLL() {
        Long l;
        if (!LIZJ() || (l = (Long) DataChannelGlobal.LLJJIJIL.fY(PreviewSubOnlyLiveVipMonth.class)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static long LJ() {
        Long l;
        if (!LIZJ() || (l = (Long) DataChannelGlobal.LLJJIJIL.fY(PreviewSubOnlyLiveVipTier.class)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static boolean LJFF() {
        Boolean bool = (Boolean) DataChannelGlobal.LLJJIJIL.fY(PreviewSubOnlyTrialLiveSwitchChannel.class);
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LJI(DataChannel dataChannel) {
        UserAttr userAttr;
        Map map;
        Integer num;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        boolean z = room != null && room.liveSubOnly == 1;
        boolean zLJI = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false;
        boolean z2 = (room == null || (owner2 = room.getOwner()) == null || !owner2.isSubscribed()) ? false : true;
        boolean z3 = (room == null || (room.liveSubOnlyMonth <= 0 && (room == null || room.liveSubOnlyTier <= 0))) ? true : (room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? false : subscribeInfo.isSolEligible;
        boolean z4 = dataChannel != null && C0SG0.LIZ(dataChannel);
        User userLIZIZ = C0SAZ.LIZIZ();
        boolean z5 = (userLIZIZ == null || (userAttr = userLIZIZ.getUserAttr()) == null || (map = userAttr.adminPermissions) == null || (num = (Integer) map.get(11)) == null || num.intValue() != 1) ? false : true;
        if (!z || zLJI) {
            return false;
        }
        if (z2 && z3) {
            return false;
        }
        return (z4 && z5) ? false : true;
    }

    public static final boolean LJII(EnumC175140S8y enumC175140S8y) {
        return enumC175140S8y == EnumC175140S8y.NON_SUBSCRIBER_TRIAL_LIVE || enumC175140S8y == EnumC175140S8y.NON_SUBSCRIBER_FORBIDDEN_LIVE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIIIZZ(com.bytedance.ies.sdk.datachannel.DataChannel r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L20
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel> r0 = com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel.class
            java.lang.Object r0 = r5.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L20
            boolean r1 = r0.booleanValue()
        L11:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r3 = r5.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r3
        L19:
            boolean r0 = X.C182940SbE.LIZ(r1)
            if (r0 != 0) goto L25
            return r4
        L20:
            r1 = 0
            if (r5 != 0) goto L11
            r3 = 0
            goto L19
        L25:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService> r0 = com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService r0 = (com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService) r0
            if (r0 == 0) goto L54
            X.0CJR r0 = r0.Pc()
            if (r0 == 0) goto L54
            boolean r2 = X.C0CJR.LJI(r5)
        L39:
            if (r1 != 0) goto L53
            r1 = 1
            if (r3 == 0) goto L53
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            if (r0 == 0) goto L53
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L53
            boolean r0 = r0.isAnchorQualified()
            if (r0 != r1) goto L53
            if (r2 == 0) goto L53
            r4 = 1
        L53:
            return r4
        L54:
            r2 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182930SbD.LJIIIIZZ(com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    public static final boolean LJIIIZ(Room room) {
        SMBInfo sMBInfo;
        SMBInfo sMBInfo2;
        return (room == null || (sMBInfo = room.smbInfo) == null || sMBInfo.optInStatus != 1 || room == null || (sMBInfo2 = room.smbInfo) == null || sMBInfo2.activeSkuCount <= 0) ? false : true;
    }

    public static final boolean LJIIJ(DataChannel dataChannel) {
        Room room;
        if (dataChannel != null) {
            room = (Room) dataChannel.fY(RoomChannel.class);
            Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            return LJIIJJI(zBooleanValue, room);
        }
        room = null;
        return LJIIJJI(zBooleanValue, room);
    }

    public static final boolean LJIIJJI(boolean z, Room room) {
        RoomAuthStatus roomAuthStatus;
        return C182940SbE.LIZ(z) && room != null && (roomAuthStatus = room.getRoomAuthStatus()) != null && roomAuthStatus.chatSubOnly;
    }

    public static final boolean LJIIL(Room room) {
        User owner;
        if (room == null || (owner = room.getOwner()) == null) {
            return false;
        }
        return owner.isAnchorHasSubQualification();
    }

    public static final boolean LJIILIIL() {
        return LJIILJJIL((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
    }

    public static final boolean LJIILJJIL(Room room) {
        return room != null && room.liveSubOnly == 1;
    }

    public static final boolean LJIILL(DataChannel dataChannel) {
        return LJIILJJIL(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null);
    }

    public static final boolean LJIILLIIL(DataChannel dataChannel) {
        User owner;
        User owner2;
        SubscribeInfo subscribeInfo;
        if (dataChannel == null) {
            return false;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        return (room != null && (room.liveSubOnly > 1L ? 1 : (room.liveSubOnly == 1L ? 0 : -1)) == 0) && !(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false) && (room != null && (owner = room.getOwner()) != null && owner.isSubscribed()) && ((room == null || ((room.liveSubOnlyMonth > 0L ? 1 : (room.liveSubOnlyMonth == 0L ? 0 : -1)) <= 0 && (room == null || (room.liveSubOnlyTier > 0L ? 1 : (room.liveSubOnlyTier == 0L ? 0 : -1)) <= 0))) ? true : (room == null || (owner2 = room.getOwner()) == null || (subscribeInfo = owner2.getSubscribeInfo()) == null) ? false : subscribeInfo.isSolEligible);
    }

    public static final Map<String, String> LJIIZILJ(GetSubInfoResponse getSubInfoResponse) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (getSubInfoResponse != null) {
            linkedHashMap2.put("is_opt_in", getSubInfoResponse.qualification ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        linkedHashMap.putAll(linkedHashMap2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        if (getSubInfoResponse != null) {
            linkedHashMap3.put("subscribe_privilege", getSubInfoResponse.enable ? "yes" : "no");
        }
        linkedHashMap.putAll(linkedHashMap3);
        return linkedHashMap;
    }

    public static void LJIJ(boolean z) {
        DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyMusicSwitchChannel.class, Boolean.valueOf(z));
    }

    public static void LJIJI(boolean z) {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA r2 = 0HDH.Df;
        Map map = (Map) r2.LIZIZ();
        map.put(strValueOf, Boolean.valueOf(z));
        r2.LJFF(map);
    }

    public static void LJIJJ(boolean z) {
        DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.valueOf(z));
    }

    public static void LJIJJLI(long j, long j2) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Wa3(PreviewSubOnlyLiveVipMonth.class, Long.valueOf(j));
        dataChannelGlobal.Wa3(PreviewSubOnlyLiveVipTier.class, Long.valueOf(j2));
    }

    public static void LJIL(boolean z) {
        DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyTrialLiveSwitchChannel.class, Boolean.valueOf(z));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setSubOnlyTrialLiveSwitch:");
        sbLIZ.append(z);
        06Q7.LIZIZ("SubscribeTool", Log.getStackTraceString(new Throwable(C753602y4.LIZIZ(sbLIZ))));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJJ(boolean r3, com.bytedance.android.livesdkapi.depend.model.live.Room r4) {
        /*
            r2 = 0
            if (r4 == 0) goto L37
            if (r3 != 0) goto L37
            boolean r0 = LJIILJJIL(r4)
            if (r0 == 0) goto L1c
            X.0SHW r0 = com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService.LJJIZ
            r0.getClass()
            com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService r0 = X.C0SHW.LIZ()
            X.0OxT r0 = r0.uT(r4)
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L36
        L1c:
            com.bytedance.android.livesdk.model.LiveEventInfo r0 = r4.liveEventInfo
            if (r0 == 0) goto L37
            java.lang.Boolean r1 = r0.isPaidEvent
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L37
            com.bytedance.android.livesdk.model.LiveEventInfo r0 = r4.liveEventInfo
            java.lang.Boolean r1 = r0.subscribed
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L37
        L36:
            r2 = 1
        L37:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182930SbD.LJJ(boolean, com.bytedance.android.livesdkapi.depend.model.live.Room):boolean");
    }

    public static boolean LJJI() {
        Boolean bool;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Map map = (Map) 0HDH.Df.LIZIZ();
        if (map == null || (bool = (Boolean) map.get(strValueOf)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static final Map<String, String> LJJIFFI(boolean z, boolean z2, boolean z3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z2 || z3) {
            return linkedHashMap;
        }
        linkedHashMap.put("subscribe_limit", (z && CanRechargeSetting.INSTANCE.getValue() && C182940SbE.LIZ(z2)) ? "no" : "yes");
        return linkedHashMap;
    }
}
