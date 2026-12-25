package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightRefreshOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceRoomHeadTag;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303841OsY {
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIL;
    public static 03CW LJIILIIL;
    public static final C303841OsY LIZ = new C303841OsY();
    public static String LJII = "";
    public static String LJIIJJI = "";
    public static final SecureRandom LJIILJJIL = new SecureRandom();
    public static List<FollowingInterestUser> LJIILL = new ArrayList();

    public static void LIZ(C303841OsY c303841OsY, InsertStory insertStory, Boolean bool, int i) {
        if ((i & 1) != 0) {
            insertStory = null;
        }
        Boolean bool2 = (i & 2) == 0 ? bool : null;
        c303841OsY.getClass();
        LJFF = true;
        boolean zLJI = LJI(bool2);
        if (insertStory != null || (((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.TRUE, "live_following_window_auto_refresh_enabled")).booleanValue() && LIZLLL > 0 && System.currentTimeMillis() - LJ >= 30000 && LJI(bool2))) {
            07Az.LIZ(new 0Xj3(false, true, false, insertStory, 4));
        } else if (zLJI) {
            07Az.LIZ(new 0Xj3(true, false, false, (InsertStory) null, 12));
        }
        if (LJIIIZ) {
            LJIIJ();
        }
        LIZIZ = 0L;
        LIZJ = 0L;
        if (07PG.LIZIZ() && !LJIIL) {
            LJIIL = true;
            final long j = LiveSkylightRefreshOptSetting.INSTANCE.config().intervalFollowSecond;
            03CW r0 = LJIILIIL;
            if (r0 != null) {
                r0.dispose();
            }
            LJIILIIL = 03D3.LJJJJZI(j, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1OsZ
                public final void accept(Object obj) {
                    02xm.LIZ("FollowFeedLoadUtil@6877.startAutoRefreshTimer$1");
                    if (System.currentTimeMillis() - C303841OsY.LJ >= j && C303841OsY.LJFF && C303841OsY.LIZJ == 0) {
                        float fNextFloat = C303841OsY.LJIILJJIL.nextFloat();
                        float f = LiveSkylightRefreshOptSetting.INSTANCE.config().followRefreshSamplingRate;
                        double d = f;
                        if (0.0d > d || d > 1.0d) {
                            f = 0.0f;
                        }
                        if (fNextFloat <= f) {
                            int i2 = 03Sb.LIZ;
                            06BL.LJI("FollowFeedLoadUtil", "startAutoRefreshTimer: refresh event");
                            07Az.LIZ(new 0Xj3(false, true, true, (InsertStory) null, 8));
                        }
                    }
                    02xm.LIZIZ("FollowFeedLoadUtil@6877.startAutoRefreshTimer$1");
                }
            }, 0Yah.LL);
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIJI("homepage_follow");
    }

    public static void LIZIZ() {
        LIZIZ = System.currentTimeMillis();
    }

    public static void LIZJ() {
        ((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.FALSE, "live_following_window_inner_outer_same_flow")).booleanValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.FALSE, "live_following_window_long_username")).booleanValue();
    }

    public static boolean LJ() {
        return ((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.FALSE, "live_following_window_regular_username")).booleanValue();
    }

    public static boolean LJFF(TuxTextView tuxTextView) {
        int right = ((tuxTextView.getRight() - tuxTextView.getLeft()) - tuxTextView.getCompoundPaddingLeft()) - tuxTextView.getCompoundPaddingRight();
        return right > 0 && tuxTextView.getPaint().measureText(tuxTextView.getText().toString()) >= ((float) right);
    }

    public static boolean LJI(Boolean bool) {
        03SZ r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5();
        Boolean bool2 = Boolean.TRUE;
        if (!((Boolean) r1.LIZJ(bool2, "live_following_window_auto_open_enabled")).booleanValue() || LIZLLL <= 0) {
            return false;
        }
        if (LIZIZ > 0 && System.currentTimeMillis() - LIZIZ >= 6000) {
            LJII = "back_auto";
            LIZIZ = 0L;
            return !Intrinsics.LJI(bool, bool2);
        }
        if (Intrinsics.LJI(bool, bool2)) {
            return false;
        }
        if (((Integer) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(-1, "live_following_window_exit_expand_duration")).intValue() > 0 && LIZJ > 0 && System.currentTimeMillis() - LIZJ >= r5.intValue() * 1000) {
            LJII = "time_auto";
            return true;
        }
        if (!LJI) {
            return false;
        }
        LJII = "unread";
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.livesdkapi.depend.model.live.SlimRoom LJII(com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r4) {
        /*
            r3 = 0
            if (r4 == 0) goto Le
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r4.getSlimRoom()
            if (r0 == 0) goto L10
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r4.getSlimRoom()
            return r0
        Le:
            r1 = r3
            goto L1c
        L10:
            if (r4 == 0) goto Le
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.getUser()
            if (r0 == 0) goto Le
            java.lang.String r1 = r0.getRoomData()
        L1c:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L49
            if (r4 == 0) goto L3f
            java.lang.Class<com.bytedance.android.livesdkapi.depend.model.live.SlimRoom> r0 = com.bytedance.android.livesdkapi.depend.model.live.SlimRoom.class
            java.lang.Object r0 = X.03PN.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L40
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = (com.bytedance.android.livesdkapi.depend.model.live.SlimRoom) r0     // Catch: java.lang.Throwable -> L40
            r4.setSlimRoom(r0)     // Catch: java.lang.Throwable -> L40
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r2 = r4.getSlimRoom()     // Catch: java.lang.Throwable -> L40
            if (r2 == 0) goto L3b
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L40
            r2.clientAcceptanceTime = r0     // Catch: java.lang.Throwable -> L40
        L3b:
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r3 = r4.getSlimRoom()     // Catch: java.lang.Throwable -> L40
        L3f:
            return r3
        L40:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L49:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303841OsY.LJII(com.ss.android.ugc.aweme.feed.module.FollowingInterestUser):com.bytedance.android.livesdkapi.depend.model.live.SlimRoom");
    }

    public static void LJIIIIZZ() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from_merge", "homepage_follow", r2);
        r3.LJI("enter_method", "live_cover", r2);
        r3.LJI("close_type", "draw", r2);
        Map map = r3.LIZ;
        boolean z = 06nK.LIZ;
        047M.LJIIZILJ("livesdk_following_cover_close", map);
    }

    public static void LJIIIZ() {
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILJJIL("livesdk_draw_message_window")) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from_merge", "homepage_follow", r2);
            r3.LJI("enter_method", "live_cover", r2);
            r3.LJI("request_id", LJIIJJI, r2);
            Map map = r3.LIZ;
            boolean z = 06nK.LIZ;
            047M.LJIIZILJ("livesdk_draw_message_window", map);
        }
    }

    public static void LJIIJ() {
        if (LJIIIIZZ && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILJJIL("livesdk_enter_message_window")) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from_merge", "homepage_follow", r2);
            r3.LJI("enter_method", "live_cover", r2);
            r3.LJI("request_id", LJIIJJI, r2);
            r3.LJI("is_draw", LJIIJ ? "1" : "0", r2);
            Map map = r3.LIZ;
            boolean z = 06nK.LIZ;
            047M.LJIIZILJ("livesdk_enter_message_window", map);
        }
    }

    public static void LJIIJJI() {
        063X r2 = new 063X();
        063z r6 = 063x.LIZ;
        r2.LJI("enter_from_merge", "homepage_follow", r6);
        r2.LJI("enter_method", "live_cover", r6);
        r2.LJI("show_type", Intrinsics.LJI(LJII, "click") ? "button" : "default", r6);
        Map map = r2.LIZ;
        boolean z = 06nK.LIZ;
        047M.LJIIZILJ("livesdk_following_cover_show", map);
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LJI(0.1d, "livesdk_live_topwindow_show")) {
            063X r22 = new 063X();
            r22.LJI("enter_from_merge", "homepage_follow", r6);
            r22.LJI("enter_method", "live_cover", r6);
            r22.LJI("window_show_reason", LJII, r6);
            047M.LJIIZILJ("livesdk_live_topwindow_show", r22.LIZ);
        }
    }

    public static void LJIIL(Context context, FollowingInterestUser followingInterestUser, List list, int i, View view, String str, String str2, String str3, long j, long j2) {
        User user;
        EcommerceRoomHeadTag ecommerceRoomHeadTag;
        String str4;
        Unit unit;
        if (followingInterestUser == null || (user = followingInterestUser.getUser()) == null) {
            return;
        }
        long j3 = user.roomId;
        String roomData = followingInterestUser.getUser().getRoomData();
        if (roomData == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((FollowingInterestUser) it.next()).getUser().roomId));
            }
        }
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        if (view != null) {
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            Rect rect = new Rect();
            int[] iArrLJLJJI = 03BU.LJLJJI(new Integer[]{0, 0});
            view.getLocationOnScreen(iArrLJLJJI);
            int i2 = iArrLJLJJI[0];
            rect.left = i2;
            int i3 = iArrLJLJJI[1];
            rect.top = i3;
            rect.right = i2 + i2;
            rect.bottom = i3 + i3;
            roomsData.enterSourcePosition = rect;
        }
        enterRoomConfig.mRoomsData.roomIds = 03SI.LLIILII(arrayList);
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.enterMethod = str2;
        roomsData2.anchorRelationType = followingInterestUser.getInterestUserType();
        enterRoomConfig.mLogData.isFromList = 0;
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        String uid = followingInterestUser.getUser().getUid();
        if (uid == null) {
            uid = "0";
        }
        roomsData3.userId = uid;
        enterRoomConfig.mRoomsData.isSecret = followingInterestUser.getUser().isAccuratePrivateAccount() ? 1 : 0;
        enterRoomConfig.mRoomsData.enterType = "click";
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        LogPbBean logPbBean = followingInterestUser.getLogPbBean();
        logData.requestId = String.valueOf(logPbBean != null ? logPbBean.getImprId() : null);
        EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SlimRoom slimRoom = followingInterestUser.getSlimRoom();
        if (slimRoom != null && (ecommerceRoomHeadTag = slimRoom.ecommerceRoomHeadTag) != null && (str4 = ecommerceRoomHeadTag.daInfo) != null) {
            try {
                HashMap map = (HashMap) 03PN.LIZIZ().LJII(str4, new 0rPZ().getType());
                if (map != null) {
                    linkedHashMap.putAll(map);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        logData2.singleRoomLogMap = linkedHashMap;
        enterRoomConfig.mLogData.isMaf = (followingInterestUser.getRelationType() != 4 || 03LC.LJIILIIL(followingInterestUser.getUser())) ? 0 : 1;
        User user2 = followingInterestUser.getUser();
        UrlModel urlModel = user2.roomCover;
        UrlModel avatarThumb = user2.getAvatarThumb();
        if (urlModel != null && !06lM.LIZ(urlModel.getUrlList())) {
            enterRoomConfig.mRoomsData.bgUrls = (ArrayList) urlModel.getUrlList();
        } else if (avatarThumb != null && !06lM.LIZ(avatarThumb.getUrlList())) {
            enterRoomConfig.mRoomsData.bgUrls = (ArrayList) avatarThumb.getUrlList();
        }
        enterRoomConfig.mRoomsData.clickedUserId = user2.getUid();
        EnterRoomConfig.RoomsData roomsData4 = enterRoomConfig.mRoomsData;
        roomsData4.roomId = j3;
        roomsData4.enterFromMerge = str;
        roomsData4.roomIds = 03SI.LLIILII(arrayList);
        enterRoomConfig.mLogData.positionOutsideLiveRoom = i;
        int followStatus = followingInterestUser.getUser().getFollowStatus();
        int followerStatus = followingInterestUser.getUser().getFollowerStatus();
        if (followStatus == 2 || followStatus == 3) {
            enterRoomConfig.mRoomsData.followStatus = String.valueOf(followStatus);
        } else if (followStatus == 1) {
            if (followerStatus == 1) {
                enterRoomConfig.mRoomsData.followStatus = "2";
            } else {
                enterRoomConfig.mRoomsData.followStatus = "1";
            }
        } else if (followerStatus == 1) {
            enterRoomConfig.mRoomsData.followStatus = "3";
        } else {
            enterRoomConfig.mRoomsData.followStatus = "0";
        }
        if (Intrinsics.LJI("follow_widget", str)) {
            063r r2 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
            enterRoomConfig.mRoomsData.widgetType = r2.LIZIZ();
            enterRoomConfig.mRoomsData.widgetAnchorNum = r2.getWidgetAnchorNum();
            enterRoomConfig.mRoomsData.anchorPosition = r2.getAnchorPosition();
        }
        C302331Oq7.LIZLLL(LJII(followingInterestUser), enterRoomConfig);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        00wY r22 = new 00wY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("c0736.d1618_i");
        sbLIZ.append(i);
        r22.LIZ = 02y4.LIZIZ(sbLIZ);
        r22.LIZIZ = PageFinder.via(view);
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(r22);
        if (strCreateJumpSourceBtmToken != null && strCreateJumpSourceBtmToken.length() != 0) {
            enterRoomConfig.mLogData.sourceBtmToken = strCreateJumpSourceBtmToken;
        }
        if (j > 0) {
            if (j2 > 0) {
                EnterRoomConfig.LogData logData3 = enterRoomConfig.mLogData;
                long j4 = j2 - j;
                if (j4 < 0) {
                    j4 = 0;
                }
                logData3.latencyShowEntranceInterval = j4;
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                if (jCurrentTimeMillis < 0) {
                    jCurrentTimeMillis = 0;
                }
                logData3.latencyEnterRoomInterval = jCurrentTimeMillis;
                EnterRoomConfig.LogData logData4 = enterRoomConfig.mLogData;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                logData4.showEntranceToEnterRoomInterval = jCurrentTimeMillis2 >= 0 ? jCurrentTimeMillis2 : 0L;
            } else {
                EnterRoomConfig.LogData logData5 = enterRoomConfig.mLogData;
                long jCurrentTimeMillis3 = System.currentTimeMillis() - j;
                logData5.latencyEnterRoomInterval = jCurrentTimeMillis3 >= 0 ? jCurrentTimeMillis3 : 0L;
            }
        } else if (j2 > 0) {
            EnterRoomConfig.LogData logData6 = enterRoomConfig.mLogData;
            long jCurrentTimeMillis4 = System.currentTimeMillis() - j2;
            logData6.showEntranceToEnterRoomInterval = jCurrentTimeMillis4 >= 0 ? jCurrentTimeMillis4 : 0L;
        }
        EnterRoomConfig.LogData logData7 = enterRoomConfig.mLogData;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str3 != null) {
            linkedHashMap2.put("skylight_data_from", str3);
        }
        logData7.logMap = linkedHashMap2;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().watchLive(context, enterRoomConfig, roomData);
    }
}
