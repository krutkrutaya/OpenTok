package X;

import android.text.TextUtils;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedTopliveTabEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutForbiddenEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCentralizedEntranceStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveTabsSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.android.livesdk.livesetting.performance.LiveViewTreeOptSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.hangout.container.LiveHangoutFragmentV2;
import com.ss.android.ugc.aweme.live.root.tab.AbsTabFragment;
import com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment;
import com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.LiveTab;

/* renamed from: X.0RpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166350RpZ {
    public static final List<0P9Z> LIZ;

    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0P9a());
        arrayList.add(new 0P9Z() { // from class: X.0Rpa
            public final boolean LIZ(String str, String str2) {
                boolean z;
                boolean z2 = LiveInfeedSkylightEntranceSetting.matchEntrance(str, str2) && LiveInfeedTopliveTabEntranceSetting.matchEntrance(str, str2);
                boolean zEnable = LiveNearbyTabSetting.INSTANCE.enable();
                Iterator<T> it = TopLiveTabsSetting.getTopLiveTabs().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((TopLiveTabsSetting.TopLiveTab) next).id, "nearby")) {
                        z = next != null;
                    }
                }
                return z2 && zEnable && z;
            }

            public final 1OoU LIZIZ(0P9c<?> r5, 1Omz r6, 0P9W r7) {
                LiveNearbyPageFragment liveNearbyPageFragment = new LiveNearbyPageFragment();
                liveNearbyPageFragment.LLJJIJIL = r7;
                ((AbsTabFragment) liveNearbyPageFragment).LL = r6;
                liveNearbyPageFragment.LLJJJJ = r5;
                SkylightController skylightController = new SkylightController(r5, r5 != null ? r5.bV() : null, r7, liveNearbyPageFragment);
                liveNearbyPageFragment.LLJLILLLLZIIL = skylightController;
                skylightController.LLJJL = true;
                1Onx r1 = new 1Onx(r7);
                C167830Rrx c167830Rrx = skylightController.LL;
                if (c167830Rrx != null) {
                    c167830Rrx.LJIL = r1;
                }
                skylightController.LLJLILLLLZIIL = r1;
                skylightController.LLJJLIIIJLLLLLLLZ = new 0g9T(r7);
                return liveNearbyPageFragment;
            }

            /* JADX WARN: Removed duplicated region for block: B:6:0x0015  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final webcast.api.feed.LiveTab LIZJ() {
                /*
                    r2 = this;
                    java.lang.Class<com.bytedance.android.feed.api.ILiveFeedApiService> r0 = com.bytedance.android.feed.api.ILiveFeedApiService.class
                    X.04jR r0 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.feed.api.ILiveFeedApiService r0 = (com.bytedance.android.feed.api.ILiveFeedApiService) r0
                    if (r0 == 0) goto L15
                    r0.LS0()
                    com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager r0 = com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager.LIZ
                    webcast.api.feed.LiveTab r1 = r0.LJJ()
                    if (r1 != 0) goto L32
                L15:
                    webcast.api.feed.LiveTab r1 = new webcast.api.feed.LiveTab
                    r1.<init>()
                    r0 = 3
                    r1.type = r0
                    X.0TNX r0 = X.C0TNX.LIZ
                    r0.getClass()
                    java.lang.String r0 = "ttlive_topLive_nearbyTab_tabDefault"
                    java.lang.String r0 = X.C0TNX.LJIILIIL(r0)
                    if (r0 != 0) goto L2c
                    java.lang.String r0 = "Nearby"
                L2c:
                    r1.name = r0
                    java.lang.String r0 = ""
                    r1.content = r0
                L32:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C166360Rpa.LIZJ():webcast.api.feed.LiveTab");
            }

            public final String name() {
                return "nearby";
            }

            public final int position() {
                return 1;
            }
        });
        arrayList.add(new 0P9Z() { // from class: X.0Rpb
            public final boolean LIZ(String str, String str2) {
                if (MultiGuestCentralizedEntranceStyleSetting.INSTANCE.hangoutEnable() && LiveTopTabSwitch.isEnable() && !LiveViewTreeOptSetting.enableViewTreeOpt() && LiveInfeedSkylightEntranceSetting.matchEntrance(str, str2) && LiveInfeedTopliveTabEntranceSetting.matchEntrance(str, str2) && HangoutForbiddenEnableSetting.INSTANCE.enable()) {
                    0Ixa r2 = 04jJ.LIZJ(ILiveDecisionService.class).a2(0HCH.DEFAULT, 0JK3.SERVER_FEATURE.getGroupName(), 0XTg.HANGOUT_FORBIDDEN_TAG.getKey());
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("feature: ");
                    sbLIZ.append(r2);
                    sbLIZ.append(", feature.value: ");
                    sbLIZ.append(r2 != null ? r2.LIZJ : null);
                    06Q7.LIZIZ("HangoutForbiddenUtil", C753602y4.LIZIZ(sbLIZ));
                    if (r2 == null) {
                        return true;
                    }
                    Object obj = r2.LIZJ;
                    if (!(obj instanceof String)) {
                        return true;
                    }
                    String str3 = (String) obj;
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (!TextUtils.equals(str3, "1")) {
                        return true;
                    }
                }
                return false;
            }

            public final 1OoU LIZIZ(0P9c<?> r4, 1Omz r5, 0P9W r6) {
                LiveHangoutFragmentV2 liveHangoutFragmentV2 = new LiveHangoutFragmentV2();
                06Q7.LIZIZ("LiveHangoutFragmentV2", "init");
                liveHangoutFragmentV2.LLJJIJIL = r4;
                ((AbsTabFragment) liveHangoutFragmentV2).LL = r5;
                liveHangoutFragmentV2.LLJLL = r6;
                return liveHangoutFragmentV2;
            }

            public final LiveTab LIZJ() {
                LiveTab next;
                Iterator<LiveTab> it = C0TNX.LJIIJ().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next.type == 2) {
                        break;
                    }
                }
                LiveTab liveTab = next;
                if (liveTab != null) {
                    return liveTab;
                }
                LiveTab liveTab2 = new LiveTab();
                liveTab2.type = 2;
                liveTab2.name = "hangout";
                liveTab2.content = "";
                return liveTab2;
            }

            public final String name() {
                return "hangout";
            }

            public final int position() {
                return 1;
            }
        });
        LIZ = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LIZ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0P9Z r2 = (0P9Z) it.next();
            Object obj = linkedHashMap.get(Integer.valueOf(r2.position()));
            Integer numValueOf = Integer.valueOf(r2.position());
            if (obj != 0) {
                r2 = obj;
            }
            linkedHashMap.put(numValueOf, r2);
        }
        List listLLD = 03SI.LLD(new Comparator() { // from class: X.0Rpc
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ((Integer) ((Map.Entry) t).getKey(), (Integer) ((Map.Entry) t2).getKey());
            }
        }, linkedHashMap.entrySet());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Map.Entry) it2.next()).getValue());
        }
        return arrayList;
    }

    public static List LIZIZ(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) LIZ).iterator();
        while (it.hasNext()) {
            0P9Z r1 = (0P9Z) it.next();
            if (r1.LIZ(str, str2)) {
                arrayList.add(r1);
            }
        }
        return arrayList;
    }

    public static final boolean LIZJ(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        List listLIZ = LIZ(LIZIZ(roomsData.enterFromMerge, roomsData.enterMethod));
        ArrayList arrayList = (ArrayList) listLIZ;
        if (arrayList.isEmpty() || arrayList.size() == 1) {
            return false;
        }
        return ListProtector.get(listLIZ, 1) instanceof C166370Rpb ? new C166690Rq7().LIZIZ(enterRoomConfig) == 1 : (ListProtector.get(listLIZ, 1) instanceof C166360Rpa) && new 1Oop().LIZ(enterRoomConfig) == 1;
    }
}
