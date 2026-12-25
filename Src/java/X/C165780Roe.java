package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FeedRequestParamsSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Roe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165780Roe {
    public static InterfaceC166100RpA LIZ;
    public static 03CW LIZIZ;
    public static boolean LIZJ;
    public static C169620Ruq LIZLLL;
    public static String LJFF;
    public static C165840Rok LJII;
    public static long LJ = -1;
    public static long LJI = -1;

    public static void LIZ(boolean z) {
        03CW r0;
        LIZ = null;
        LIZJ = false;
        if (!z || (r0 = LIZIZ) == null || r0.isDisposed()) {
            return;
        }
        03CW r02 = LIZIZ;
        if (r02 != null) {
            r02.dispose();
        }
        LIZIZ = null;
    }

    public static C169620Ruq LIZIZ() {
        List<FeedItem> list;
        List<FeedItem> list2;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C169620Ruq c169620Ruq = LIZLLL;
        if (c169620Ruq != null && (list2 = c169620Ruq.LIZ) != null && list2.size() > 0 && jUptimeMillis - LJ <= 10000) {
            return LIZLLL;
        }
        C169620Ruq c169620RuqLIZ = ((0H6H) 0H6H.LJIIL.getValue()).LIZ();
        if (c169620RuqLIZ == null || (list = c169620RuqLIZ.LIZ) == null || list.size() <= 0) {
            return null;
        }
        return c169620RuqLIZ;
    }

    public static String LIZJ() {
        Map mapTm1;
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ == null || (mapTm1 = iLiveFeedApiServiceLIZJ.Tm1(-1L)) == null) {
            return null;
        }
        Object obj = mapTm1.get("feed_url");
        return C165790Rof.LIZ(obj instanceof String ? (String) obj : null);
    }

    public static void LIZLLL(int i, long j) {
        if (LJI <= 0) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("toplive_prefetch_onTouch_data");
        r2.LJJIIZ(Integer.valueOf(i), "state");
        r2.LJJIIZ(Long.valueOf(j - LJI), "pre_fetch_time");
        r2.LIZ();
    }

    public static boolean LJ(String str) {
        if (LIZJ) {
            return false;
        }
        LIZJ = true;
        String strLIZJ = LIZJ();
        LJFF = strLIZJ;
        if (TextUtils.isEmpty(strLIZJ)) {
            return false;
        }
        HashMap map = new HashMap();
        if (C165800Rog.LIZJ()) {
            map.put("is_non_personalized", "1");
        }
        if (LiveEnterRoomUpdateSetting.INSTANCE.enableForInnerFlow()) {
            map.put("need_enter_room_boost", "1");
            map.put("need_prefetch_pin", 04jJ.LIZJ(IHostCommerce.class).Jc() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map.put("need_enter_room_boost", "1");
        }
        map.put("feed_index", PlayableEtAttribution.NO_SOURCE_ID);
        String str2 = C165810Roh.LIZ;
        map.put("need_req_feed_third_ver", String.valueOf(FeedRequestParamsSetting.INSTANCE.reqFeedV3(str)));
        map.put("req_session", C165810Roh.LIZ);
        C165840Rok c165840Rok = new C165840Rok();
        LJII = c165840Rok;
        LIZIZ = C165850Rol.LIZIZ(LJFF, str, c165840Rok, map);
        return true;
    }
}
