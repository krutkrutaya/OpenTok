package X;

import android.graphics.Rect;
import android.util.ArrayMap;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkMicContainerPreloadRectChannel;
import com.bytedance.android.live.liveinteract.api.LinkMicPreLoadView;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostFullChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCohostMaxInviteCountSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCohostMaxLinkedCountSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostInvitationOverIssuranceConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostInvitationOverIssuranceConfigSetting;
import com.bytedance.android.livesdk.model.linksetting.CoHost;
import com.bytedance.android.livesdk.model.linksetting.LinkmicUser;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.ChannelInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.0RnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164890RnD {
    public static final boolean LIZ() {
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        boolean z = false;
        boolean zLLIILZL = r0 != null ? r0.LLIILZL() : false;
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        boolean zLJJJJJL = r02 != null ? r02.LJJJJJL() : false;
        if (!zLLIILZL && !zLJJJJJL) {
            z = true;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("canJoinChannelNew = ");
        sbLIZ.append(z);
        sbLIZ.append(", isRtcEngineOn = ");
        sbLIZ.append(zLLIILZL);
        sbLIZ.append(", isRtcLocked = ");
        sbLIZ.append(zLJJJJJL);
        06Q7.LJIIIZ("MultiCoHostService", C753602y4.LIZIZ(sbLIZ));
        return z;
    }

    public static final <T> boolean LIZIZ(Collection<? extends T> collection, Collection<? extends T> collection2) {
        if (collection != collection2) {
            if (collection != null) {
                if (!collection.equals(collection2)) {
                    if (collection2 == null || collection.size() != collection2.size()) {
                        return false;
                    }
                    for (T t : collection) {
                        for (T t2 : collection) {
                            if (t == t2 || (t != null && t.equals(t2))) {
                                break;
                            }
                        }
                        return false;
                    }
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public static final Room LIZJ() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public static final long LIZLLL() {
        Room roomLIZJ = LIZJ();
        if (roomLIZJ != null) {
            return roomLIZJ.getId();
        }
        return 0L;
    }

    public static final long LJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getOwnerUserId();
        }
        return 0L;
    }

    public static final long LJFF() {
        0AMP r0;
        UserService userService = UserService.getInstance();
        if (userService == null || (r0 = userService.user()) == null) {
            return 0L;
        }
        return r0.getCurrentUserId();
    }

    public static final boolean LJI() {
        return LJFF() == LJ();
    }

    public static final 0raE LJII(boolean z) {
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() && !z && 0J9T.LJII().Hc() == 3) {
            return 0raE.COHOST;
        }
        return 04jJ.LIZJ(IInteractService.class).a4() ? 0raE.MULTI_GUEST : 1K5M.LIZIZ.LJJJJJ() == 0TyY.Linked ? 0raE.COHOST : 0raE.SINGLE_LIVE;
    }

    public static final List<LinkmicUser> LJIIIIZZ(Room room) {
        CoHost coHost;
        List<LinkmicUser> list;
        MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
        return (multiLiveUserSettings == null || (coHost = multiLiveUserSettings.coHost) == null || (list = coHost.linkedUsers) == null) ? 03FD.INSTANCE : list;
    }

    public static final 0P8A LJIIIZ() {
        0P8A r0;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        DataChannel dataChannel = C0SDH.LIZIZ().LIZIZ;
        return (dataChannel == null || (r0 = (0P8A) dataChannel.fY(0TyX.class)) == null) ? 0P8A.NONE : r0;
    }

    public static final int LJIIJ(C0SDI c0sdi) {
        int iMax = Math.max(1, LinkMicCohostMaxInviteCountSetting.INSTANCE.getValue());
        LiveCohostInvitationOverIssuranceConfig value = LiveCohostInvitationOverIssuranceConfigSetting.getValue();
        if (value.getEnabled() != 1) {
            return iMax;
        }
        for (int i : value.getSourceTypeList()) {
            if (i == c0sdi.LIZ) {
                return Math.max(1, value.getMaximumInvitableMicSlots());
            }
        }
        return iMax;
    }

    public static final int LJIIJJI() {
        return 03K8.LJFF(LinkMicCohostMaxLinkedCountSetting.INSTANCE.getValue(), 2, 4);
    }

    public static final long LJIIL(Room room) {
        RoomLinkInfo linkMicInfo;
        ChannelInfo channelInfo;
        if (room == null || (linkMicInfo = room.getLinkMicInfo()) == null || (channelInfo = linkMicInfo.channelInfo) == null) {
            return 0L;
        }
        return channelInfo.groupChannelId;
    }

    public static final long LJIILIIL(Room room) {
        RoomLinkInfo linkMicInfo;
        ChannelInfo channelInfo;
        if (room == null || (linkMicInfo = room.getLinkMicInfo()) == null || (channelInfo = linkMicInfo.channelInfo) == null) {
            return 0L;
        }
        return channelInfo.innerChannelId;
    }

    public static final long LJIILJJIL(Room room) {
        MultiLiveUserSettings multiLiveUserSettings;
        ArrayMap<Integer, Long> arrayMap;
        Long l;
        if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (arrayMap = multiLiveUserSettings.channelMap) == null || (l = arrayMap.get(2)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static final Rect LJIILL(DataChannel dataChannel) {
        Rect rect;
        View view;
        if (!C0SI2.LIZ) {
            return null;
        }
        if (dataChannel == null || (rect = (Rect) dataChannel.fY(LinkMicContainerPreloadRectChannel.class)) == null) {
            rect = new Rect();
            if (dataChannel != null && (view = (View) dataChannel.fY(LinkMicPreLoadView.class)) != null) {
                view.getGlobalVisibleRect(rect);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("preLoadInteractSize, rect=");
            sbLIZ.append(rect);
            0J5Q.LIZIZ("LayoutFirstFrameOptLog", C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            if (dataChannel != null) {
                dataChannel.Pz1(LinkMicContainerPreloadRectChannel.class, rect);
            }
        }
        return rect;
    }

    public static final long LJIILLIIL(Room room) {
        if (room == null) {
            return 0L;
        }
        return room.getOwnerUserId();
    }

    public static final 17Hd LJIIZILJ(User user) {
        String strLJ = C188880Sko.LJ(user);
        if (strLJ == null) {
            strLJ = "";
        }
        String strLIZLLL = C188880Sko.LIZLLL(user);
        return new 17Hd(strLJ, strLIZLLL != null ? strLIZLLL : "", user.getAvatarThumb());
    }

    public static final boolean LJIJ(IMultiHostService iMultiHostService, long j) {
        List listLJIIL;
        try {
            1K6D r8 = iMultiHostService.uf1();
            listLJIIL = r8 != null ? r8.LJIIL(new 1KAs(03BU.LJLZ(new String[]{"invite_group", "apply_group"}), Boolean.TRUE, Long.valueOf(j), 03BU.LJLZ(new Integer[]{0, 1, 2}))) : null;
            030D.constructor-impl(listLJIIL);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            listLJIIL = new 030F(th);
            030D.constructor-impl(listLJIIL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listLJIIL);
        if (th2 != null) {
            06Q7.LJFF("CoHostExt", "pending invitation query failed", th2);
        }
        List list = 030D.isFailure-impl(listLJIIL) ? null : listLJIIL;
        if (list != null) {
            return true ^ list.isEmpty();
        }
        return true;
    }

    public static final boolean LJIJI() {
        long jLJFF = LJFF();
        List<LinkUser> listLJJJJ = 0J9T.LJII().LJJJJ();
        if (!(listLJJJJ instanceof Collection) || !listLJJJJ.isEmpty()) {
            for (LinkUser linkUser : listLJJJJ) {
                Long l = linkUser.userId;
                if (l == null || l.longValue() != 0) {
                    Long l2 = linkUser.userId;
                    if (l2 == null || l2.longValue() != jLJFF) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final boolean LJIJJ(int i, int i2) {
        return i + i2 >= LJIIJJI();
    }

    public static final boolean LJIJJLI() {
        List listLLILZIL = 0J9T.LJII().LLILZIL();
        if (!(listLLILZIL instanceof Collection) || !listLLILZIL.isEmpty()) {
            Iterator it = listLLILZIL.iterator();
            while (it.hasNext()) {
                Long l = ((LinkUser) it.next()).userId;
                long jLJIIL = 0BDo.LJIIL();
                if (l != null && l.longValue() == jLJIIL) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIL(User user) {
        FollowInfo followInfo = user.getFollowInfo();
        return followInfo != null && followInfo.getFollowStatus() == 2;
    }

    public static final boolean LJJ(DataChannel dataChannel) {
        Boolean bool;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(MultiCoHostFullChannel.class)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static final void LJJI(View view, Runnable runnable, boolean z) {
        if (view == null) {
            06Q7.LJIIL("CoHostExt", "safePostView called on a null view.");
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            0Uru r1 = new 0Uru(view, runnable, z);
            viewTreeObserver.addOnGlobalLayoutListener(r1);
            06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public static final int LJJIFFI(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        try {
            return CastIntegerProtector.parseInt(str);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static final long LJJII(String str) {
        if (str == null || str.length() == 0) {
            return 0L;
        }
        try {
            return CastLongProtector.parseLong(str);
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0017 A[PHI: r1
  0x0017: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:11:0x0015, B:9:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.08vy LJJIII(X.030i r5, X.C185710Sfh r6, java.lang.String r7, java.lang.String r8) {
        /*
            r4 = 0
            if (r5 == 0) goto L33
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            java.lang.String r2 = ""
            if (r6 == 0) goto L14
            X.17Hd r0 = r6.LJIJJLI
            if (r0 == 0) goto L14
            java.lang.String r1 = r0.LIZ
            if (r1 != 0) goto L17
        L14:
            r1 = r2
            if (r6 == 0) goto L20
        L17:
            X.17Hd r0 = r6.LJIJJLI
            if (r0 == 0) goto L20
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L20
            r2 = r0
        L20:
            java.lang.String r0 = X.C188880Sko.LIZIZ(r1, r2)
            r3.element = r0
            int r0 = r0.length()
            if (r0 <= 0) goto L34
            java.lang.Object r0 = r3.element
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            r5.setText(r0)
        L33:
            return r4
        L34:
            X.0PLY r0 = new X.0PLY
            r0.<init>(r3, r5, r4)
            X.08vy r4 = X.17Lo.LIZ(r6, r7, r8, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164890RnD.LJJIII(X.030i, X.0Sfh, java.lang.String, java.lang.String):X.08vy");
    }
}
