package X;

import android.text.TextUtils;
import android.util.Log;
import android.util.LruCache;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.experiment.LiveStatusBatchUpdateExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0DYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYI implements C0DYF {
    public static final Long LJIIL = 0L;
    public static final 0Crv LJIILIIL = new 0Crv();
    public final Map<Long, Long> LIZ = new HashMap(20);
    public volatile boolean LIZIZ = false;
    public final 0A4G LIZJ = new 0A4G();
    public final 0A4G LIZLLL = new 0A4G();
    public final Map<Long, Long> LJ = new HashMap(20);
    public final Map<String, Long> LJFF = new ConcurrentHashMap();
    public final LruCache<Long, Long> LJI = new LruCache<>(19);
    public final Map<Long, Long> LJII = new HashMap(40);
    public final LruCache<Long, Long> LJIIIIZZ = new LruCache<>(40);
    public 0dhF LJIIIZ = null;
    public final ArrayDeque<0dhF> LJIIJ = new ArrayDeque<>(10);
    public final LiveStateApi LJIIJJI;

    public C0DYI() {
        IRetrofitService iRetrofitService = (IRetrofitService) ServiceManager.get().getService(IRetrofitService.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(Live.getLiveDomain());
        this.LJIIJJI = (LiveStateApi) iRetrofitService.createNewRetrofit(02y4.LIZIZ(sbLIZ)).create(LiveStateApi.class);
    }

    public static long LJIILIIL() {
        try {
            return ((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZJ(Boolean.FALSE, "enable_refresh_foru_avatar_live_status")).booleanValue() ? ((Integer) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LIZJ(60000, "mt_refresh_foru_avatar_live_state_interval")).intValue() : 040H.LIZIZ.LIZ.getAutoLiveStateIntervalMills().longValue();
        } catch (Exception unused) {
            return 60000L;
        }
    }

    public static boolean LJIILLIIL() {
        return !((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().LIZJ(Boolean.FALSE, "live_preview_card_mpd_enable")).booleanValue();
    }

    public static void LJIIZILJ(List list) {
        RoomFeedCellStruct roomStruct;
        LiveRoomStruct newLiveRoomData;
        LiveCoreSDKData liveCoreSDKData;
        if (LJIILLIIL()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FollowFeed followFeed = (FollowFeed) it.next();
            if (followFeed.getFeedType() == 65298 && (roomStruct = followFeed.getRoomStruct()) != null && (newLiveRoomData = roomStruct.getNewLiveRoomData()) != null) {
                StreamUrlStruct streamUrlStruct = newLiveRoomData.stream_url;
                String strLJIIIIZZ = (streamUrlStruct == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null) ? null : 05YG.LJIIIIZZ(newLiveRoomData.stream_url.liveCoreSDKData.getPullData());
                if (!TextUtils.isEmpty(strLJIIIIZZ)) {
                    arrayList.add(strLJIIIIZZ);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().LJLJLLL(arrayList);
    }

    public static boolean LJIJJ() {
        boolean zBooleanValue = false;
        if (((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().LIZJ(Boolean.FALSE, "enable_refresh_foru_avatar_live_status")).booleanValue()) {
            return false;
        }
        if (!09km.LIZIZ(09km.LIZ)) {
            try {
                zBooleanValue = 040H.LIZIZ.LIZ.getEnableAutoLiveState().booleanValue();
            } catch (089U unused) {
            }
        }
        return !zBooleanValue;
    }

    @Override // X.C0DYF
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0DYF
    public final void LIZIZ(List list, 0OcN r12, String str) {
        long j;
        if (LJIJJ() || 03SA.LIZIZ(list)) {
            return;
        }
        try {
            j = CastLongProtector.parseLong(((User) ListProtector.get(list, 0)).getUid());
        } catch (Exception unused) {
            j = 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((HashMap) this.LJII).get(Long.valueOf(j));
        if (jCurrentTimeMillis - Long.valueOf(l != null ? l.longValue() : 0L).longValue() < LJIILIIL()) {
            try {
                r12.accept(this.LIZ);
                return;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onResult:");
                sbLIZ.append(Log.getStackTraceString(e));
                03Ki.LJFF("LiveStateManager", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        StringBuilder sb = new StringBuilder();
        if (!03SA.LIZIZ(list)) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                sb.append(((User) it.next()).getUid());
                sb.append(",");
            }
        }
        String string = sb.toString();
        if (string.endsWith(",")) {
            string = string.substring(0, string.length() - 1);
        }
        this.LJIIJJI.liveStates(string, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0dhC(this, r12, list), new 0dgq());
    }

    @Override // X.C0DYF
    public final void LIZJ(Runnable runnable, String str) {
        if (TextUtils.equals(str, "homepage_hot")) {
            if (06fb.LIZIZ == 0) {
                runnable.run();
                return;
            } else {
                ((LinkedList) 06fb.LIZLLL.getValue()).addLast(runnable);
                return;
            }
        }
        if (TextUtils.equals(str, "homepage_follow")) {
            if (06fb.LIZJ == 0) {
                runnable.run();
            } else {
                ((LinkedList) 06fb.LJ.getValue()).addLast(runnable);
            }
        }
    }

    @Override // X.C0DYF
    public final void LIZLLL(User user, 03C7 r10, String str) {
        Set set;
        if (LJIJJ() || user == null || TextUtils.isEmpty(user.getUid())) {
            return;
        }
        try {
            Long lValueOf = CastLongProtector.valueOf(user.getUid());
            0dhF r0 = this.LJIIIZ;
            if (r0 != null && (set = r0.LLJJIJIL) != null && ((HashSet) set).contains(lValueOf)) {
                ((ArrayList) this.LJIIIZ.LLJJJ).add(r10);
            } else {
                this.LJIIJ.addFirst(new 0dhF(this, lValueOf, Long.valueOf(user.roomId), r10, str));
                LJIJI();
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.C0DYF
    public final void LJ(List list, Map map, 0ksq r8, String str) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty() || 07PJ.LIZIZ()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String uid = ((User) it.next()).getUid();
            this.LIZLLL.add(uid);
            sb.append(uid);
            sb.append(",");
        }
        String string = sb.toString();
        if (string.endsWith(",")) {
            string = string.substring(0, string.length() - 1);
        }
        this.LJIIJJI.liveStates(string, "tiktok_video_head_timer").LJLI(new 0P49(this, list, map, r8, str), new 0dgs(this, list));
    }

    @Override // X.C0DYF
    public final void LJFF(List<FollowFeed> list) {
        LiveRoomStruct newLiveRoomData;
        try {
            LJIIZILJ(list);
        } catch (Throwable th) {
            03yQ.LJFF(th, "preloadMPDForLiveInFollow");
        }
        if (LJIJJ() || 03SA.LIZIZ(list)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (FollowFeed followFeed : list) {
            if (followFeed.getFeedType() == 65298) {
                RoomFeedCellStruct roomStruct = followFeed.getRoomStruct();
                if (roomStruct != null && (newLiveRoomData = roomStruct.getNewLiveRoomData()) != null) {
                    User user = newLiveRoomData.owner;
                    user.roomId = newLiveRoomData.id;
                    LJIJ(jCurrentTimeMillis, user);
                    LJIIJJI(newLiveRoomData.owner, jCurrentTimeMillis);
                }
            } else {
                Aweme aweme = followFeed.getAweme();
                if (aweme != null) {
                    LJIJ(jCurrentTimeMillis, aweme.getAuthor());
                    LJIIJJI(aweme.getAuthor(), jCurrentTimeMillis);
                }
            }
        }
    }

    @Override // X.C0DYF
    public final void LJI(User user, List list, 0lwZ r15, String str) {
        long j;
        try {
            j = CastLongProtector.parseLong(user.getUid());
        } catch (Exception unused) {
            j = 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((HashMap) this.LJII).get(Long.valueOf(j));
        if (jCurrentTimeMillis - Long.valueOf(l != null ? l.longValue() : 0L).longValue() < LJIILIIL()) {
            try {
                r15.accept(this.LJIIIIZZ.get(Long.valueOf(j)));
                return;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onResult:");
                sbLIZ.append(Log.getStackTraceString(e));
                03Ki.LJFF("LiveStateManager", 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(user.getUid());
        sb.append(",");
        if (!03SA.LIZIZ(list)) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                sb.append(((User) it.next()).getUid());
                sb.append(",");
            }
        }
        String string = sb.toString();
        if (string.endsWith(",")) {
            string = string.substring(0, string.length() - 1);
        }
        this.LJIIJJI.liveStates(string, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0dhD(this, r15, j, list), new 0NNn());
    }

    @Override // X.C0DYF
    public final boolean LJII(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.LIZJ.remove(str);
    }

    @Override // X.C0DYF
    public final void LJIIIIZZ(long j) {
        ((HashMap) this.LIZ).remove(Long.valueOf(j));
        ((HashMap) this.LJ).remove(Long.valueOf(j));
        this.LJI.remove(Long.valueOf(j));
    }

    @Override // X.C0DYF
    public final void LJIIIZ(List<Aweme> list) {
        if (!LJIJJ() && !03SA.LIZIZ(list)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (Aweme aweme : list) {
                if ("homepage_follow".equals(Integer.valueOf(aweme.getAwemeType()))) {
                    aweme.getAwemeType();
                }
                if (aweme.getAuthor() != null) {
                    LJIJ(jCurrentTimeMillis, aweme.getAuthor());
                }
                LJIIJJI(aweme.getAuthor(), jCurrentTimeMillis);
            }
        }
        try {
            if (LJIILLIIL()) {
                return;
            }
            02yS.LIZLLL().submit((Runnable) new 1OKl(list));
        } catch (Throwable th) {
            03yQ.LJFF(th, "preloadMPDForLive");
        }
    }

    @Override // X.C0DYF
    public final boolean LJIIJ(Aweme aweme, User user) {
        Long l;
        String uid = user.getUid();
        if (TextUtils.isEmpty(uid)) {
            return false;
        }
        String aid = aweme.getAid();
        if (TextUtils.isEmpty(aid)) {
            return false;
        }
        0A4G r0 = this.LIZJ;
        return (r0 == null || !r0.contains(aid)) && !this.LIZLLL.contains(uid) && (TextUtils.isEmpty(uid) || (l = (Long) ((ConcurrentHashMap) this.LJFF).get(uid)) == null || System.currentTimeMillis() - l.longValue() >= LiveStatusBatchUpdateExp.LIZ().cacheExpiredIntervalMs);
    }

    public final void LJIIJJI(User user, long j) {
        if (user == null || TextUtils.isEmpty(user.getUid())) {
            return;
        }
        Long lValueOf = CastLongProtector.valueOf(user.getUid());
        this.LJIIIIZZ.put(lValueOf, Long.valueOf(user.roomId));
        ((HashMap) this.LJII).put(lValueOf, Long.valueOf(j));
    }

    public final void LJIIL(List<User> list, Map<Long, Long> map) {
        long j;
        if (03SA.LIZIZ(list)) {
            return;
        }
        for (User user : list) {
            if (user != null) {
                try {
                    j = CastLongProtector.parseLong(user.getUid());
                } catch (Exception unused) {
                    j = 0;
                }
                Long l = map.get(Long.valueOf(j));
                if (l == null) {
                    l = 0L;
                }
                if (l.longValue() != 0) {
                    ((HashMap) this.LIZ).put(Long.valueOf(j), l);
                    ((HashMap) this.LJ).put(Long.valueOf(j), Long.valueOf(System.currentTimeMillis()));
                }
                this.LJIIIIZZ.put(Long.valueOf(j), l);
                ((HashMap) this.LJII).put(Long.valueOf(j), Long.valueOf(System.currentTimeMillis()));
            }
        }
    }

    public final void LJIILJJIL(List list, boolean z) {
        if (z) {
            LJIILL();
        }
        Map<String, Long> map = this.LJFF;
        if (map != null && !((ConcurrentHashMap) map).isEmpty()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : ((ConcurrentHashMap) this.LJFF).entrySet()) {
                if (entry != null) {
                    String str = (String) entry.getKey();
                    Long l = (Long) entry.getValue();
                    if (TextUtils.isEmpty(str) || l == null) {
                        arrayList.add(str);
                    } else if (jCurrentTimeMillis - l.longValue() >= LiveStatusBatchUpdateExp.LIZ().cacheExpiredIntervalMs) {
                        arrayList.add(str);
                        try {
                            long j = CastLongProtector.parseLong(str);
                            if (l.equals(((HashMap) this.LIZ).get(Long.valueOf(j)))) {
                                ((HashMap) this.LIZ).remove(Long.valueOf(j));
                            }
                            if (l.equals(((HashMap) this.LJ).get(Long.valueOf(j)))) {
                                ((HashMap) this.LJ).remove(Long.valueOf(j));
                            }
                            if (l.equals(this.LJIIIIZZ.get(Long.valueOf(j)))) {
                                this.LJIIIIZZ.remove(Long.valueOf(j));
                            }
                            if (l.equals(((HashMap) this.LJII).get(Long.valueOf(j)))) {
                                ((HashMap) this.LJII).remove(Long.valueOf(j));
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((ConcurrentHashMap) this.LJFF).remove(it.next());
            }
        }
        if (03SA.LIZIZ(list)) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            this.LIZLLL.remove(((User) it2.next()).getUid());
        }
    }

    public final void LJIILL() {
        0A4G r0 = this.LIZJ;
        if (r0 == null || r0.isEmpty() || LiveStatusBatchUpdateExp.LIZ().batchUpdateUserNum >= this.LIZJ.size()) {
            return;
        }
        this.LIZJ.clear();
        this.LIZIZ = false;
    }

    public final void LJIJ(long j, User user) {
        if (LJIJJ() || user == null || TextUtils.isEmpty(user.getUid())) {
            return;
        }
        Long lValueOf = CastLongProtector.valueOf(user.getUid());
        long j2 = user.roomId;
        if (j2 != 0) {
            ((HashMap) this.LIZ).put(lValueOf, Long.valueOf(j2));
            ((HashMap) this.LJ).put(lValueOf, Long.valueOf(j));
            this.LJI.put(lValueOf, Long.valueOf(user.roomId));
        }
    }

    public final void LJIJI() {
        boolean zPush = MethodIDManager.push(202158);
        0dhF r0 = this.LJIIIZ;
        if (r0 != null && r0.LL) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0dhF r02 = this.LJIIJ.pollLast();
        this.LJIIIZ = r02;
        if (r02 == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            r02.run();
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
