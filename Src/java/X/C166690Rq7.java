package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDefaultLandingExp1Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutLandingBySkylightRoomSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnableLandingHangoutTabByStrategySetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166690Rq7 {
    public long LIZIZ;
    public long LIZJ;
    public long LJ;
    public Long LJI;
    public EnterRoomConfig LJII;
    public final 02zH LIZ = 02zF.LIZJ(new C166700Rq8());
    public int LIZLLL = -1;
    public List<EnterRoomConfig> LJFF = new ArrayList();

    public static List LIZJ() {
        FeedExtra feedExtra;
        List list;
        0PRX r2 = C167790Rrt.LIZJ();
        if (r2 != null && ((CommonSkylightDataManager) r2).LJIILJJIL()) {
            BaseListResponse baseListResponseLJIIIZ = r2.LJIIIZ(0P1X.ROOM, Boolean.FALSE);
            return (baseListResponseLJIIIZ == null || (feedExtra = baseListResponseLJIIIZ.extra) == null || (list = feedExtra.tabs) == null) ? 03FD.INSTANCE : list;
        }
        return 03FD.INSTANCE;
    }

    public static List LIZLLL() {
        FeedExtra feedExtra;
        List list;
        0PRX r2 = C167790Rrt.LIZJ();
        if (r2 == null) {
            return 03FD.INSTANCE;
        }
        BaseListResponse baseListResponseLJIIIZ = r2.LJIIIZ(0P1X.ROOM, Boolean.FALSE);
        return (baseListResponseLJIIIZ == null || (feedExtra = baseListResponseLJIIIZ.extra) == null || (list = feedExtra.tabs) == null) ? 03FD.INSTANCE : list;
    }

    public final Keva LIZ() {
        return (Keva) this.LIZ.getValue();
    }

    public final int LIZIZ(EnterRoomConfig enterRoomConfig) {
        String str;
        0Ixa r0;
        String str2;
        if (enterRoomConfig != null) {
            try {
                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                if (logData != null && (str = logData.landingTab) != null) {
                    C0TNW.LIZJ = "config";
                    int i = Intrinsics.LJI(str, "hangout") ? 1 : 0;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("getLandingTabPosition from enterRoomConfig: ");
                    sbLIZ.append(i);
                    06Q7.LJIIIZ("LiveTopTabHelper", C753602y4.LIZIZ(sbLIZ));
                    return i;
                }
                030D.constructor-impl((Object) null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            030D.constructor-impl((Object) null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (HangoutLandingBySkylightRoomSetting.INSTANCE.getValue() && 0KED.LIZJ == 1 && 0KED.LIZLLL >= jCurrentTimeMillis) {
            C0TNW.LIZJ = "skylight_room";
            06Q7.LJIIIZ("LiveTopTabHelper", "getLandingTabPosition from hangout landing message");
            return 1;
        }
        if (MultiGuestEnableLandingHangoutTabByStrategySetting.isEnable() && (r0 = 04jJ.LIZJ(ILiveDecisionService.class).a2(0HCH.DEFAULT, 0JK3.SERVER_FEATURE.getGroupName(), 0XTg.MG_TOPLIVE_LAND_STRATEGY.getKey())) != null) {
            Object obj = r0.LIZJ;
            if (obj instanceof String) {
                if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                    str2 = "";
                }
                if (TextUtils.equals(str2, "1")) {
                    C0TNW.LIZJ = "strategy";
                    06Q7.LJIIIZ("LiveTopTabHelper", "getLandingTabPosition from live feature MG_TOPLIVE_LAND_STRATEGY: 1");
                    return 1;
                }
            }
        }
        C0TNW.LIZJ = "stay_duration";
        int i2 = LIZ().getInt("landing_tab_position", 0);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getLandingTabPosition from keva: ");
        sbLIZ2.append(i2);
        06Q7.LJIIIZ("LiveTopTabHelper", C753602y4.LIZIZ(sbLIZ2));
        return i2;
    }

    public final long LJ() {
        if (this.LJ == 0) {
            return 0L;
        }
        return System.currentTimeMillis() - this.LJ;
    }

    public final long LJFF(int i) {
        long jCurrentTimeMillis = i != 0 ? i != 1 ? 0L : this.LIZJ : this.LIZIZ;
        if (i == this.LIZLLL) {
            jCurrentTimeMillis += System.currentTimeMillis() - this.LJ;
        }
        return jCurrentTimeMillis / 1000;
    }

    public final void LJI() {
        if (LiveTopliveDefaultLandingExp1Setting.enable()) {
            long jThreshold = LiveTopliveDefaultLandingExp1Setting.threshold();
            long jLJFF = LJFF(0);
            long jLJFF2 = LJFF(1);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("discoverTabStayTime=");
            sbLIZ.append(jLJFF);
            sbLIZ.append(", secondTabStayTime=");
            sbLIZ.append(jLJFF2);
            06Q7.LJIIIZ("LiveTopTabHelper", C753602y4.LIZIZ(sbLIZ));
            if (jLJFF2 >= jThreshold) {
                06Q7.LJIIIZ("LiveTopTabHelper", "store landing position 1");
                LIZ().storeInt("landing_tab_position", 1);
                return;
            } else {
                if (jLJFF >= jThreshold) {
                    06Q7.LJIIIZ("LiveTopTabHelper", "store landing position 0");
                    LIZ().storeInt("landing_tab_position", 0);
                    return;
                }
                return;
            }
        }
        long tabStayTimeSecondsThreshold = LiveTopTabSwitch.getTabStayTimeSecondsThreshold();
        long jLJFF3 = LJFF(0);
        long jLJFF4 = LJFF(1);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("discoverTabStayTime=");
        sbLIZ2.append(jLJFF3);
        sbLIZ2.append(", secondTabStayTime=");
        sbLIZ2.append(jLJFF4);
        06Q7.LJIIIZ("LiveTopTabHelper", C753602y4.LIZIZ(sbLIZ2));
        if (jLJFF4 < tabStayTimeSecondsThreshold) {
            if (jLJFF3 < tabStayTimeSecondsThreshold) {
                return;
            }
            06Q7.LJIIIZ("LiveTopTabHelper", "store landing position 0");
            LIZ().storeInt("landing_tab_position", 0);
            return;
        }
        if (jLJFF3 < tabStayTimeSecondsThreshold) {
            06Q7.LJIIIZ("LiveTopTabHelper", "store landing position 1");
            LIZ().storeInt("landing_tab_position", 1);
        } else if (this.LIZLLL == 0) {
            06Q7.LJIIIZ("LiveTopTabHelper", "store landing position 0");
            LIZ().storeInt("landing_tab_position", 0);
        } else {
            06Q7.LJIIIZ("LiveTopTabHelper", "store landing position 1");
            LIZ().storeInt("landing_tab_position", 1);
        }
    }
}
