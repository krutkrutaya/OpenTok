package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.offlinevideo.OfflineVideoInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.ConvertHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C421509uL {
    public static long LIZ = 172800000;
    public static final Object LIZIZ = new Object();
    public static volatile String LIZJ = "";
    public static final IAccountUserService LIZLLL = 03j7.LJFF();
    public static final 02zH LJ;
    public static final 02zH LJFF;

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        LJ = 02zF.LIZIZ(r1, new C422109uR());
        LJFF = 02zF.LIZIZ(r1, new C422509uV());
    }

    public static List LIZ() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        return curSecUserId == null ? 03FD.INSTANCE : interfaceC426009v4LIZLLL.LJIIIZ(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
    }

    public static int LIZIZ() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 0;
        }
        return interfaceC426009v4LIZLLL.LJJIII(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
    }

    public static Object LIZJ(int i) {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List listLJJJI = interfaceC426009v4LIZLLL.LJJJI(i, LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJIJJLI((1Rwb) it2.next()));
        }
        return arrayList;
    }

    public static InterfaceC426009v4 LIZLLL() {
        return (InterfaceC426009v4) LJ.getValue();
    }

    public static Object LJ(int i, boolean z) {
        String curSecUserId = LIZLLL.getCurSecUserId();
        return curSecUserId == null ? 03FD.INSTANCE : (z && C0AHK.LIZ() && C398209oo.LJIIIZ()) ? LIZLLL().LIZJ(i, LJII(), C397909ol.LLJJIJIIJIL, curSecUserId) : LIZLLL().LJIILLIIL(i, LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
    }

    public static Object LJI() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        return interfaceC426009v4LIZLLL.LJJJJIZL(C397909ol.LLJJIJIIJIL, LJII(), curSecUserId);
    }

    public static long LJII() {
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId != null && !Intrinsics.LJI(LIZJ, curSecUserId)) {
            synchronized (LIZIZ) {
                if (Intrinsics.LJI(LIZJ, curSecUserId)) {
                    return LIZ;
                }
                long jLIZIZ = C0ACB.LIZIZ();
                LIZ = jLIZIZ;
                LIZJ = curSecUserId;
                return jLIZIZ;
            }
        }
        return LIZ;
    }

    public static Object LJIIIIZZ(int i) {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return null;
        }
        List<1Rwb> listLJJIJ = interfaceC426009v4LIZLLL.LJJIJ(i, LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJ, 10));
        for (1Rwb r13 : listLJJIJ) {
            try {
                Aweme awemeLJIJJLI = LJIJJLI(r13);
                06ZM r4 = 06ZM.OFFLINE_MODE;
                String aid = awemeLJIJJLI.getAid();
                if (aid == null) {
                    return null;
                }
                arrayList.add(new C0J3L(r4, aid, (String) null, awemeLJIJJLI, "offline_mode", LJII(), r13.LIZIZ, r13, 0.0f, 768));
            } catch (Exception unused) {
                return null;
            }
        }
        return arrayList;
    }

    public static Object LJIIIZ() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List listLJJI = interfaceC426009v4LIZLLL.LJJI(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJIJJLI((1Rwb) it2.next()));
        }
        return arrayList;
    }

    public static Object LJIIJ(int i, int i2) {
        Aweme awemeLJIJJLI;
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List listLJFF = interfaceC426009v4LIZLLL.LJFF(i, LJII(), C397909ol.LLJJIJIIJIL, i2, curSecUserId);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJFF.iterator();
        while (it2.hasNext()) {
            try {
                awemeLJIJJLI = LJIJJLI((1Rwb) it2.next());
            } catch (Exception unused) {
                awemeLJIJJLI = null;
            }
            if (awemeLJIJJLI != null) {
                arrayList.add(awemeLJIJJLI);
            }
        }
        return arrayList;
    }

    public static Object LJIIJJI() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        return 07Hl.LJ(curSecUserId == null ? 0 : interfaceC426009v4LIZLLL.LJJIJIL(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId));
    }

    public static Object LJIIL(int i, int i2) {
        Aweme awemeLJIJJLI;
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List listLJIILIIL = interfaceC426009v4LIZLLL.LJIILIIL(i, LJII(), C397909ol.LLJJIJIIJIL, i2, curSecUserId);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJIILIIL.iterator();
        while (it2.hasNext()) {
            try {
                awemeLJIJJLI = LJIJJLI((1Rwb) it2.next());
            } catch (Exception unused) {
                awemeLJIJJLI = null;
            }
            if (awemeLJIJJLI != null) {
                arrayList.add(awemeLJIJJLI);
            }
        }
        return arrayList;
    }

    public static Object LJIILIIL() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List listLIZLLL = interfaceC426009v4LIZLLL.LIZLLL(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLIZLLL.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJIJJLI((1Rwb) it2.next()));
        }
        return arrayList;
    }

    public static Aweme LJIILJJIL(String str) {
        1Rwb r0;
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null || (r0 = interfaceC426009v4LIZLLL.LJJIIJ(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId, str)) == null) {
            return null;
        }
        try {
            return LJIJJLI(r0);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object LJIILL() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        return 07Hl.LJ(curSecUserId == null ? 0 : interfaceC426009v4LIZLLL.LJ(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId));
    }

    public static List LJIILLIIL() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List listLIZ = interfaceC426009v4LIZLLL.LIZ(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJIJJLI((1Rwb) it2.next()));
        }
        return arrayList;
    }

    public static List LJIIZILJ(List list) {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId == null) {
            return 03FD.INSTANCE;
        }
        List listLJIIZILJ = interfaceC426009v4LIZLLL.LJIIZILJ(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId, list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJIIZILJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJIJJLI((1Rwb) it2.next()));
        }
        return arrayList;
    }

    public static Object LJIJ() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        return curSecUserId == null ? 03FD.INSTANCE : interfaceC426009v4LIZLLL.LJJIIJZLJL(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId);
    }

    public static Object LJIJI() {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        return 07Hl.LJ(curSecUserId == null ? 0 : interfaceC426009v4LIZLLL.LJI(LJII(), C397909ol.LLJJIJIIJIL, curSecUserId));
    }

    public static Object LJIJJ(String str, List list) {
        Boolean bool;
        String curSecUserId = LIZLLL.getCurSecUserId();
        if (curSecUserId != null && Intrinsics.LJI(curSecUserId, str) && !list.isEmpty()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C269205Cv c269205Cv = (C269205Cv) it2.next();
                String str2 = c269205Cv.aweme_id;
                C55460Aai c55460Aai = c269205Cv.offline_video_info;
                arrayList.add(new 1Rwb(str, jCurrentTimeMillis, c269205Cv, str2, false, false, Long.MAX_VALUE, "", 0.0f, (c55460Aai == null || (bool = c55460Aai.ug_review_passed) == null) ? false : bool.booleanValue()));
            }
            return LIZLLL().LJIIJJI(arrayList);
        }
        return 03FD.INSTANCE;
    }

    public static Aweme LJIJJLI(1Rwb r13) {
        String curSecUserId;
        String uid;
        0Y2G r0;
        Integer num;
        Boolean bool;
        AwemeStatistics statistics;
        Boolean bool2;
        AwemeStatistics statistics2;
        Boolean bool3;
        Aweme awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme = ConvertHelper.com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(r13.LIZJ, (Aweme) null);
        if (05po.LIZ()) {
            awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.clearSurveyInfoForCacheConsume();
        }
        if (awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getOfflineVideoInfo() == null) {
            C55460Aai c55460Aai = r13.LIZJ.offline_video_info;
            boolean zBooleanValue = (c55460Aai == null || (bool3 = c55460Aai.ug_review_passed) == null) ? false : bool3.booleanValue();
            C55460Aai c55460Aai2 = r13.LIZJ.offline_video_info;
            awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.setOfflineVideoInfo(new OfflineVideoInfo(true, zBooleanValue, c55460Aai2 != null ? c55460Aai2.download_comment_enable : null));
        } else {
            OfflineVideoInfo offlineVideoInfo = awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getOfflineVideoInfo();
            if (offlineVideoInfo != null) {
                offlineVideoInfo.setOfflineVideo(true);
            }
        }
        if (((Boolean) 0ZWw.LIZ.getValue()).booleanValue() && (curSecUserId = 03j7.LJFF().getCurSecUserId()) != null && curSecUserId.length() != 0) {
            String aid = awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getAid();
            if (aid != null && aid.length() != 0) {
                ConcurrentHashMap concurrentHashMap = 0ZWv.LIZ;
                0Y2G r02 = (0Y2G) concurrentHashMap.get(0ZWv.LIZ(curSecUserId, aid, EnumC149980aww.LIKE));
                if (r02 != null && (bool2 = r02.LIZ) != null) {
                    boolean zBooleanValue2 = bool2.booleanValue();
                    if ((awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getUserDigg() == 1) != zBooleanValue2 && (statistics2 = awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getStatistics()) != null) {
                        statistics2.setDiggCount(Math.max(0L, statistics2.getDiggCount() + (zBooleanValue2 ? 1L : -1L)));
                    }
                    awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.setUserDigg(zBooleanValue2 ? 1 : 0);
                }
                0Y2G r03 = (0Y2G) concurrentHashMap.get(0ZWv.LIZ(curSecUserId, aid, EnumC149980aww.FAVORITE));
                if (r03 != null && (bool = r03.LIZ) != null) {
                    boolean zBooleanValue3 = bool.booleanValue();
                    if (AwemeExtKt.isCollected(awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme) != zBooleanValue3 && (statistics = awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getStatistics()) != null) {
                        statistics.setCollectCount(Math.max(0L, statistics.getCollectCount() + (zBooleanValue3 ? 1L : -1L)));
                    }
                    awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.setCollectStatus(zBooleanValue3 ? 1 : 0);
                }
            }
            User author = awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme.getAuthor();
            if (author != null && (uid = author.getUid()) != null && uid.length() != 0 && (r0 = (0Y2G) 0ZWv.LIZ.get(0ZWv.LIZ(curSecUserId, uid, EnumC149980aww.FOLLOW))) != null && (num = r0.LIZIZ) != null) {
                author.setFollowStatus(num.intValue());
            }
        }
        return awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme;
    }

    public static Object LJIL(String str) {
        InterfaceC426009v4 interfaceC426009v4LIZLLL = LIZLLL();
        String curSecUserId = LIZLLL.getCurSecUserId();
        return curSecUserId == null ? 07Hl.LJ(0) : 07Hl.LJ(interfaceC426009v4LIZLLL.LJIJ(System.currentTimeMillis(), curSecUserId, str));
    }
}
