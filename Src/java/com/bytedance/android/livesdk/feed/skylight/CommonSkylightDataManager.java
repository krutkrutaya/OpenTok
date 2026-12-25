package com.bytedance.android.livesdk.feed.skylight;

import X.02zF;
import X.02zH;
import X.0304;
import X.03Bu;
import X.03C7;
import X.03D3;
import X.03FD;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H5c;
import X.0HDk;
import X.0J4u;
import X.0JTL;
import X.0P1X;
import X.0P1Z;
import X.0PRW;
import X.0PRX;
import X.0PRY;
import X.0PRZ;
import X.0PRn;
import X.0Ymr;
import X.0ZSW;
import X.0zFZ;
import X.1OVS;
import X.1OVT;
import X.1OVU;
import X.C166030Rp3;
import X.C166080Rp8;
import X.C168950Rtl;
import X.C753602y4;
import X.InterfaceC166570Rpv;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightOptSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNetOptV2;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCentralizedEntranceStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveAddFeedApiParamsSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveSkylightGoLiveEarlyRenderSetting;
import com.bytedance.android.livesdk.livesetting.toplive.LiveCelebrityTipsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRefreshGoLiveButtonOnPermissionUpdateSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightRefreshOptSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.LiveTab;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommonSkylightDataManager implements 0PRX {
    public static volatile boolean LIZJ;
    public static BaseListResponse<FeedItem, FeedExtra> LJ;
    public static Pair<Long, ? extends BaseListResponse<FeedItem, FeedExtra>> LJFF;
    public static int LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static int LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;
    public static int LJIILIIL;
    public static WeakReference<03Bu> LJIILJJIL;
    public static volatile Boolean LJIILLIIL;
    public static volatile boolean LJIJ;
    public static FeedItem LJIJJ;
    public static final CommonSkylightDataManager$pollObservable$1 LJIJJLI;
    public static final CommonSkylightDataManager LIZ = new CommonSkylightDataManager();
    public static final C166030Rp3 LIZIZ = new 0H5c() { // from class: X.0Rp3
        public final EnumC169630Rur LIZ() {
            return EnumC169630Rur.TOPLIVE_POLLING;
        }
    };
    public static final List<0J4u> LIZLLL = new CopyOnWriteArrayList();
    public static 0PRZ LJIILL = 0PRZ.TOP_LIVE;
    public static final Keva LJIIZILJ = KevaImpl.getRepo("repo_common_skylight", 0);
    public static final 02zH LJIJI = 02zF.LIZJ(new 0PRW());

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Rp3] */
    static {
        04jJ.LIZJ(IHostUser.class).observeAccountChange(0PRY.LIZ);
        LJIJJLI = new CommonSkylightDataManager$pollObservable$1();
    }

    public static Map LJIJJLI(boolean z) {
        Boolean bool;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.put("enable_mg_tab", String.valueOf(MultiGuestCentralizedEntranceStyleSetting.INSTANCE.hangoutEnable()));
        }
        boolean z2 = false;
        if (LiveCelebrityTipsSetting.enable() && (bool = (Boolean) 0HDk.Na.LIZ()) != null && bool.booleanValue()) {
            Long l = (Long) 0HDk.Oa.LIZ();
            if (System.currentTimeMillis() - (l != null ? l.longValue() : 0L) >= LiveCelebrityTipsSetting.interval()) {
                z2 = true;
            }
        }
        linkedHashMap.put("need_upcoming_event", String.valueOf(z2));
        return linkedHashMap;
    }

    public static void LJIL(0PRn r2, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) LIZLLL).iterator();
        while (it.hasNext()) {
            ((0J4u) it.next()).LIZ(r2, z);
        }
    }

    public static long LJJIII() {
        if (LiveSkylightRefreshOptSetting.enableTopLiveAutoRefresh()) {
            long j = LiveSkylightRefreshOptSetting.INSTANCE.config().intervalTopliveSecond;
            if (j >= 30) {
                return TimeUnit.SECONDS.toMillis(j);
            }
        }
        long jRefreshInterval = LiveInfeedSkylightOptSetting.refreshInterval();
        return jRefreshInterval > 0 ? TimeUnit.MINUTES.toMillis(jRefreshInterval) : ((Number) LJIJI.getValue()).longValue();
    }

    public static void LJJIIJZLJL(long j, List list) {
        if (j > 0 && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((FeedItem) it.next()).receiveTime = j;
            }
        }
    }

    public static boolean LJJIIZ() {
        return 04jJ.LIZJ(IHostSetting.class).Tz2();
    }

    public final void LIZ() {
        03Bu r0;
        WeakReference<03Bu> weakReference = LJIILJJIL;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            r0.dispose();
        }
        LJIILJJIL = null;
        LIZIZ.LJ();
    }

    public final FeedItem LIZIZ() {
        FeedItem feedItem = LJIJJ;
        LJIJJ = null;
        return feedItem;
    }

    public final List<FeedItem> LIZJ() {
        List list;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse = LJ;
        if (baseListResponse == null || (list = baseListResponse.data) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((FeedItem) obj).type == 21) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner, 0PRZ r5) {
        03Bu r0;
        if (lifecycleOwner == null) {
            return;
        }
        LJIILL = r5;
        WeakReference<03Bu> weakReference = LJIILJJIL;
        if (weakReference != null && (r0 = weakReference.get()) != null) {
            r0.dispose();
        }
        LJIILJJIL = new WeakReference<>(03D3.LJJJJZI(LJJIII(), TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJLI(0P1Z.LL, new 03C7() { // from class: X.0Rru
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("CommonSkylightDataManager@25b.startPolling$d$2");
                C751802xm.LIZIZ("CommonSkylightDataManager@25b.startPolling$d$2");
            }
        }));
        lifecycleOwner.getLifecycle().addObserver(LJIJJLI);
        LIZIZ.LIZLLL();
    }

    public final int LJ() {
        return LJI;
    }

    public final void LJFF(0J4u r3) {
        List<0J4u> list = LIZLLL;
        if (((CopyOnWriteArrayList) list).contains(r3)) {
            ((CopyOnWriteArrayList) list).remove(r3);
        }
    }

    public final int LJI(0P1X r2) {
        return r2 == 0P1X.NEARBY ? 0ZSW.LJFF : LJIIL;
    }

    public final Pair<Integer, Pair<Integer, Integer>> LJII(GuestApplyInfo guestApplyInfo, boolean z) {
        List list;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse;
        List list2;
        Room room;
        List list3;
        FeedItem feedItem;
        List list4;
        FeedItem feedItem2;
        List list5;
        List list6;
        FeedItem feedItem3;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse2 = LJ;
        if (baseListResponse2 != null && (list = baseListResponse2.data) != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((FeedItem) it.next()).type != 21) {
                    i++;
                } else if (i >= 0 && (baseListResponse = LJ) != null && (list2 = baseListResponse.data) != null) {
                    Iterator it2 = list2.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        FeedItem feedItem4 = (FeedItem) it2.next();
                        if (feedItem4.type != 21 || (room = feedItem4.getRoom()) == null || room.getId() != guestApplyInfo.roomId) {
                            i2++;
                        } else if (i2 >= 0) {
                            if (guestApplyInfo.applyStatus == 3) {
                                BaseListResponse<FeedItem, FeedExtra> baseListResponse3 = LJ;
                                if (baseListResponse3 != null && (list6 = baseListResponse3.data) != null && (feedItem3 = (FeedItem) ListProtector.get(list6, i2)) != null) {
                                    feedItem3.type = 1;
                                    feedItem3.skylightMultiGuestApplyInfo = null;
                                }
                                return new Pair<>(Integer.valueOf(i2 + 1), null);
                            }
                            if (!z) {
                                BaseListResponse<FeedItem, FeedExtra> baseListResponse4 = LJ;
                                if (baseListResponse4 != null && (list3 = baseListResponse4.data) != null && (feedItem = (FeedItem) ListProtector.get(list3, i2)) != null) {
                                    feedItem.skylightMultiGuestApplyInfo = guestApplyInfo;
                                }
                                int i3 = i2 + 1;
                                return new Pair<>(Integer.valueOf(i3), new Pair(Integer.valueOf(i3), Integer.valueOf(i3)));
                            }
                            if (i != i2) {
                                BaseListResponse<FeedItem, FeedExtra> baseListResponse5 = LJ;
                                if (baseListResponse5 == null || (list5 = baseListResponse5.data) == null) {
                                    return null;
                                }
                                Object obj = ListProtector.get(list5, i);
                                ListProtector.set(list5, i, ListProtector.get(list5, i2));
                                ListProtector.set(list5, i2, obj);
                            }
                            BaseListResponse<FeedItem, FeedExtra> baseListResponse6 = LJ;
                            if (baseListResponse6 != null && (list4 = baseListResponse6.data) != null && (feedItem2 = (FeedItem) ListProtector.get(list4, i)) != null) {
                                feedItem2.skylightMultiGuestApplyInfo = guestApplyInfo;
                            }
                            if (i == i2) {
                                return new Pair<>(Integer.valueOf(i2 + 1), null);
                            }
                            int i4 = i2 + 1;
                            return new Pair<>(Integer.valueOf(i4), new Pair(Integer.valueOf(i4), Integer.valueOf(i + 1)));
                        }
                    }
                    return null;
                }
            }
        }
        return null;
    }

    public final void LJIIIIZZ(final 0PRn r14) {
        C166030Rp3 c166030Rp3 = LIZIZ;
        if (((0H5c) c166030Rp3).LIZIZ) {
            return;
        }
        c166030Rp3.LIZJ(true);
        if (!LJIILJJIL()) {
            LJ = null;
            LJFF = null;
        }
        LJII = System.currentTimeMillis();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshData: running, from ");
        sbLIZ.append(r14);
        06Q7.LJIIIZ("SkylightDataManager", C753602y4.LIZIZ(sbLIZ));
        0PRn r6 = 0PRn.ENTER_TOPLIVE;
        final long jCurrentTimeMillis = (r14 == r6 || r14 == 0PRn.MULTI_TOPLIVE_MANUAL_REFRESH) ? System.currentTimeMillis() : -1L;
        0AH5.LIZ().getClass();
        FeedApi feedApi = (FeedApi) 0AH5.LIZLLL(FeedApi.class);
        boolean z = false;
        if (MultiTopLiveAddFeedApiParamsSetting.isEnable() && (r14 == r6 || (r14 == 0PRn.AUTO_REFRESH && LJIILL == 0PRZ.TOP_LIVE))) {
            z = true;
        }
        feedApi.feed("/webcast/feed/", 0L, "tiktok_message_toplive", LJIJJLI(z)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0Rp6
            public final void accept(Object obj) {
                C751802xm.LIZ("CommonSkylightDataManager@25b.refreshData$1");
                BaseListResponse<FeedItem, FeedExtra> baseListResponse = (BaseListResponse) obj;
                CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
                0PRn r1 = r14;
                if ((r1 == 0PRn.ENTER_TOPLIVE || r1 == 0PRn.MULTI_TOPLIVE_MANUAL_REFRESH) && jCurrentTimeMillis > 0) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("CommonSkylightDataManager skyLight cost:");
                    sbLIZ2.append(jCurrentTimeMillis2);
                    06Q7.LIZIZ("MultiTopLive", C753602y4.LIZIZ(sbLIZ2));
                }
                C166030Rp3 c166030Rp32 = CommonSkylightDataManager.LIZIZ;
                c166030Rp32.LIZJ(false);
                long jUptimeMillis = SystemClock.uptimeMillis();
                CommonSkylightDataManager commonSkylightDataManager2 = CommonSkylightDataManager.LIZ;
                CommonSkylightDataManager.LJJIIJZLJL(SystemClock.uptimeMillis(), baseListResponse.data);
                CommonSkylightDataManager.LJ = baseListResponse;
                CommonSkylightDataManager.LJIIIIZZ = jUptimeMillis;
                CommonSkylightDataManager.LJFF = null;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("refreshData success, ");
                sbLIZ3.append(CommonSkylightDataManager.LJIIIIZZ);
                06Q7.LJIIIZ("SkylightDataManager", C753602y4.LIZIZ(sbLIZ3));
                0PRn r4 = r14;
                long j = CommonSkylightDataManager.LJII;
                Iterator it = ((CopyOnWriteArrayList) CommonSkylightDataManager.LIZLLL).iterator();
                while (it.hasNext()) {
                    ((0J4u) it.next()).LIZIZ(r4, j);
                }
                CommonSkylightDataManager.LJIL(r14, true);
                c166030Rp32.LIZIZ(new C169620Ruq(baseListResponse.data, baseListResponse.extra));
                C751802xm.LIZIZ("CommonSkylightDataManager@25b.refreshData$1");
            }
        }, new 03C7() { // from class: X.0Rp7
            public final void accept(Object obj) {
                C751802xm.LIZ("CommonSkylightDataManager@25b.refreshData$2");
                CommonSkylightDataManager.LIZIZ.LIZJ(false);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("refreshData failed, ");
                sbLIZ2.append(((Throwable) obj).getMessage());
                06Q7.LJIIIZ("SkylightDataManager", C753602y4.LIZIZ(sbLIZ2));
                CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
                0PRn r4 = r14;
                long j = CommonSkylightDataManager.LJII;
                Iterator it = ((CopyOnWriteArrayList) CommonSkylightDataManager.LIZLLL).iterator();
                while (it.hasNext()) {
                    ((0J4u) it.next()).LIZIZ(r4, j);
                }
                CommonSkylightDataManager.LJIL(r14, false);
                C751802xm.LIZIZ("CommonSkylightDataManager@25b.refreshData$2");
            }
        });
        int i = C166080Rp8.LIZ[r14.ordinal()];
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "click" : "watch_later_change" : "back_from_live" : "time_auto" : "manual" : "manual_pull_down";
        0PRZ r3 = (r14 == 0PRn.ENTER_LIVE_TAB || r14 == 0PRn.MANUAL_REFRESH_LIVE_TAB || r14 == 0PRn.MANUAL_REFRESH_PULL_DOWN) ? 0PRZ.LIVE_TAB : LJIILL;
        0H0z r2 = 0H0y.LIZ("livesdk_live_cover_refresh");
        r2.LJJIIZ(r3.getEnterFrom(), "enter_from_merge");
        r2.LJJIIZ(r3.getEnterMethod(), "enter_method");
        r2.LJJIIZ(str, "refresh_type");
        r2.LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x02b7, code lost:
    
        r0 = new com.bytedance.android.livesdk.model.FeedItem();
        r0.type = 22;
        r3.add(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x017c A[PHI: r1
  0x017c: PHI (r1v30 java.util.List) = (r1v26 java.util.List), (r1v31 java.util.List) binds: [B:102:0x017a, B:100:0x0176] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02c3 A[PHI: r1
  0x02c3: PHI (r1v27 java.util.List) = (r1v26 java.util.List), (r1v30 java.util.List), (r1v30 java.util.List) binds: [B:102:0x017a, B:104:0x017e, B:106:0x0186] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.network.response.BaseListResponse<com.bytedance.android.livesdk.model.FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra> LJIIIZ(X.0P1X r19, java.lang.Boolean r20) {
        /*
            Method dump skipped, instructions count: 1425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager.LJIIIZ(X.0P1X, java.lang.Boolean):com.bytedance.android.live.network.response.BaseListResponse");
    }

    public final int LJIIJ(0P1X r2) {
        return r2 == 0P1X.NEARBY ? 0ZSW.LJ : LJIIJJI;
    }

    public final void LJIIJJI() {
        if (LJJIIZ()) {
            if (TopLiveNetOptV2.INSTANCE.getValue().getOptGoLiveRequest() && LJIJ && Intrinsics.LJI(LJIILLIIL, Boolean.TRUE)) {
                return;
            }
            04jJ.LIZJ(IHostUser.class).requestLivePermission(new InterfaceC166570Rpv() { // from class: X.0Rpw
                @Override // X.InterfaceC166570Rpv
                public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, C169830RvB c169830RvB, Map<String, String> map) {
                    boolean z = !Intrinsics.LJI(CommonSkylightDataManager.LJIILLIIL, bool);
                    CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
                    CommonSkylightDataManager.LJIILLIIL = bool;
                    if (bool != null) {
                        Keva keva = CommonSkylightDataManager.LJIIZILJ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("user_live_permission_");
                        sbLIZ.append(04jJ.LIZJ(IHostUser.class).getCurUserId());
                        keva.storeBoolean(C753602y4.LIZIZ(sbLIZ), bool.booleanValue());
                        CommonSkylightDataManager.LJIJ = true;
                        if (z && LiveRefreshGoLiveButtonOnPermissionUpdateSetting.enable()) {
                            CommonSkylightDataManager.LJFF = null;
                            CommonSkylightDataManager commonSkylightDataManager2 = CommonSkylightDataManager.LIZ;
                            CommonSkylightDataManager.LJIL(0PRn.LIVE_PERMISSION_UPDATE, true);
                        }
                    }
                }

                @Override // X.InterfaceC166570Rpv
                public final void onFailed(Throwable th) {
                }

                @Override // X.InterfaceC166570Rpv
                public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                    return false;
                }
            }, "skylight_refresh");
        }
    }

    public final boolean LJIIL() {
        return ((0H5c) LIZIZ).LIZIZ;
    }

    public final int LJIILIIL(0P1X r2) {
        return r2 == 0P1X.NEARBY ? 0ZSW.LIZJ : LJIIIZ;
    }

    public final boolean LJIILJJIL() {
        return LJ != null && (SystemClock.uptimeMillis() - LJIIIIZZ) + ((long) 2000) <= LJJIII();
    }

    public final void LJIILL(0J4u r3) {
        List<0J4u> list = LIZLLL;
        if (((CopyOnWriteArrayList) list).contains(r3)) {
            return;
        }
        ((CopyOnWriteArrayList) list).add(r3);
    }

    public final boolean LJIILLIIL() {
        BaseListResponse<FeedItem, FeedExtra> baseListResponse = LJ;
        if (baseListResponse != null) {
            return baseListResponse.LIZ;
        }
        return false;
    }

    public final int LJIIZILJ(0P1X r2) {
        return r2 == 0P1X.NEARBY ? 0ZSW.LIZLLL : LJIIJ;
    }

    public final void LJIJ(1OVU r10, 0PRn r11) {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forceRefreshWithCallBack: running, from ");
        sbLIZ.append(r11);
        06Q7.LJIIIZ("SkylightDataManager", C753602y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed("/webcast/feed/", 0L, "tiktok_message_toplive", LJIJJLI(MultiTopLiveAddFeedApiParamsSetting.isEnable() && r11 == 0PRn.MULTI_TOPLIVE_MANUAL_REFRESH)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1OVS(r10, r11), new 1OVT(r10, r11));
    }

    public final void LJIJI() {
        BaseListResponse<FeedItem, FeedExtra> second;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse = LJ;
        if (baseListResponse != null) {
            baseListResponse.LIZ = true;
        }
        Pair<Long, ? extends BaseListResponse<FeedItem, FeedExtra>> pair = LJFF;
        if (pair == null || (second = pair.getSecond()) == null) {
            return;
        }
        second.LIZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final BaseListResponse<FeedItem, FeedExtra> LJIJJ() {
        if (!LiveSkylightGoLiveEarlyRenderSetting.enable() || !hasLivePermission() || !LJJIIZ()) {
            return null;
        }
        BaseListResponse<FeedItem, FeedExtra> baseListResponse = new BaseListResponse<>();
        baseListResponse.data = 0304.LJIILJJIL(new FeedItem[]{C168950Rtl.LIZ.getValue()});
        return baseListResponse;
    }

    public final LiveTab LJJ() {
        0Ymr.LIZ.getClass();
        LiveTab liveTab = (LiveTab) 0Ymr.LIZLLL.getValue();
        return liveTab == null ? 0Ymr.LIZJ : liveTab;
    }

    public final Boolean LJJI() {
        0Ymr.LIZ.getClass();
        return Boolean.valueOf(Intrinsics.LJI(0Ymr.LIZLLL.getValue(), 0Ymr.LIZJ));
    }

    public final boolean LJJIFFI() {
        return LIZJ || ((0H5c) LIZIZ).LIZIZ;
    }

    public final boolean LJJII() {
        0Ymr.LIZ.getClass();
        return 0Ymr.LJ;
    }

    public final void LJJIIJ(LifecycleOwner lifecycleOwner, 0zFZ r3) {
        0Ymr r0 = 0Ymr.LIZ;
        0Ymr.LIZLLL.observe(lifecycleOwner, r3);
    }

    public final boolean hasLivePermission() {
        Boolean bool = LJIILLIIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        Keva keva = LJIIZILJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("user_live_permission_");
        sbLIZ.append(04jJ.LIZJ(IHostUser.class).getCurUserId());
        return keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }
}
