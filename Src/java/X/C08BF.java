package X;

import android.util.LruCache;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteReason;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.api.UpvoteApi;
import com.ss.android.ugc.aweme.upvote.model.UpvoteReasonRequest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.08BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BF {
    public static final C08BF LIZ;
    public static final C02zH LIZIZ;
    public static final C02zH LIZJ;
    public static final C02zH LIZLLL;
    public static final C02zH LJ;
    public static int LJFF;
    public static volatile boolean LJI;

    static {
        C08BF c08bf = new C08BF();
        LIZ = c08bf;
        LIZIZ = C02zF.LIZJ(new C463408Ba());
        LIZJ = C02zF.LIZJ(new C463708Bd());
        LIZLLL = C02zF.LIZJ(new C464008Bg());
        LJ = C02zF.LIZJ(new C464208Bi());
        LJI = true;
        05dl.LIZJ(c08bf);
    }

    public static void LIZ(C08BF c08bf, List list, List list2, Map map, Map map2, Map map3, C08BM c08bm, EnumC462408Aq enumC462408Aq, String str, C08BN c08bn, Map map4, int i) {
        ArrayList arrayList;
        Map map5 = map4;
        EnumC462408Aq enumC462408Aq2 = enumC462408Aq;
        String str2 = str;
        C08BN c08bn2 = c08bn;
        Map map6 = map2;
        if ((i & 4) != 0) {
            map = null;
        }
        if ((i & 8) != 0) {
            map6 = null;
        }
        if ((i & 16) != 0) {
            map3 = null;
        }
        if ((i & 64) != 0) {
            enumC462408Aq2 = EnumC462408Aq.OTHERS;
        }
        if ((i & 128) != 0) {
            str2 = null;
        }
        if ((i & 256) != 0) {
            c08bn2 = null;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            map5 = null;
        }
        c08bf.getClass();
        boolean zPush = MethodIDManager.push(137690);
        String strLIZJ = map != null ? C03PN.LIZJ(map) : null;
        String strLIZJ2 = map6 != null ? C03PN.LIZJ(map6) : null;
        ArrayList arrayList2 = new ArrayList(list);
        Boolean bool = (Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = (map != null && (map.isEmpty() ^ true)) || (map6 != null && (map6.isEmpty() ^ true));
        UpvoteApi upvoteApi = UpvoteApi.LIZIZ;
        String strLIZJ3 = C03PN.LIZJ(list);
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            UpvoteReason upvoteReason = (UpvoteReason) it.next();
            Integer num = upvoteReason.reasonType;
            Integer num2 = upvoteReason.subType;
            long[] jArr = upvoteReason.middleInfo;
            if (jArr != null) {
                arrayList = new ArrayList(jArr.length);
                for (long j : jArr) {
                    arrayList.add(String.valueOf(j));
                }
            } else {
                arrayList = null;
            }
            arrayList3.add(C03PN.LIZJ(new UpvoteReasonRequest(num, num2, arrayList, upvoteReason.middleCount, upvoteReason.userId, upvoteReason.itemId, upvoteReason.friendTypeStr)));
        }
        ((C254003zJ) LIZJ.getValue()).LIZ(upvoteApi.getUpvoteBatchList(strLIZJ3, arrayList3.toString(), enumC462408Aq2 != null ? Integer.valueOf(enumC462408Aq2.getValue()) : null, strLIZJ, strLIZJ2, zBooleanValue, (String) null, LIZJ(), str2, C03PN.LIZJ(map3), LIZIZ(), (String) null, map5 != null ? C03PN.LIZJ(map5) : null, 0).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0BbD(enumC462408Aq2, jCurrentTimeMillis, c08bm, z, list, c08bn2, arrayList2, map5, map6), new 0BbF(enumC462408Aq2, jCurrentTimeMillis, c08bm, z, list, arrayList2, c08bn2)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static String LIZIZ() {
        return (String) LJ.getValue();
    }

    public static String LIZJ() {
        return (String) LIZLLL.getValue();
    }

    public static HashMap LIZLLL() {
        return (HashMap) LIZIZ.getValue();
    }

    public static void LJ(String str, String str2, boolean z) {
        UpvoteList upvoteListLJII = AnonymousClass0875.LJII(str);
        List list = (List) LIZLLL().get(str);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C08BR) it.next()).dV0(str, upvoteListLJII, str2, z);
            }
        }
    }

    public static void LJI(String str, String str2) {
        UpvoteList upvoteList = (UpvoteList) AnonymousClass0875.LJIIIIZZ().get(str);
        if (upvoteList != null) {
            List<UpvoteStruct> commentUpvotes = upvoteList.getCommentUpvotes();
            ArrayList arrayList = new ArrayList();
            for (Object obj : commentUpvotes) {
                UpvoteStruct upvoteStruct = (UpvoteStruct) obj;
                if (w.LJJIIZ(str2, "fake_", false)) {
                    if (!Intrinsics.LJI(upvoteStruct.carrierId, c0.LJJJZ("fake_", str2))) {
                        arrayList.add(obj);
                    }
                } else if (!Intrinsics.LJI(upvoteStruct.upvoteId, str2)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() != upvoteList.getCommentUpvotes().size()) {
                LruCache lruCacheLJIIIIZZ = AnonymousClass0875.LJIIIIZZ();
                UpvoteList upvoteListWithCommentUpvotes = upvoteList.withCommentUpvotes(arrayList);
                upvoteListWithCommentUpvotes.setTimestamp(System.currentTimeMillis());
                lruCacheLJIIIIZZ.put(str, upvoteListWithCommentUpvotes);
            }
        }
        LJ(str, "delete_success", true);
    }

    public static void LJIIIZ(C08BF c08bf, String str, UpvoteList upvoteList, String str2, boolean z, int i, boolean z2, int i2) {
        boolean z3 = z2;
        int i3 = i;
        boolean z4 = z;
        String str3 = str2;
        if ((i2 & 4) != 0) {
            str3 = null;
        }
        if ((i2 & 8) != 0) {
            z4 = true;
        }
        if ((i2 & 16) != 0) {
            i3 = 20;
        }
        if ((i2 & 32) != 0) {
            z3 = false;
        }
        c08bf.getClass();
        if (upvoteList != null) {
            AnonymousClass0875.LJIILIIL(i3, upvoteList, str, str3, z4, z3);
            0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.DEFAULT, upvoteList.upvotes, new 0Fku());
            if (z4) {
                c08bf.getClass();
                LJ(str, "refresh", false);
            } else {
                c08bf.getClass();
                LJ(str, "load_more", false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(X.C08BF r23, java.util.List r24, boolean r25, java.util.Map r26, java.util.Map r27, boolean r28, X.EnumC462408Aq r29, X.C08BN r30, java.util.Map r31, int r32) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BF.LJIIJ(X.08BF, java.util.List, boolean, java.util.Map, java.util.Map, boolean, X.08Aq, X.08BN, java.util.Map, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public static UpvoteList LJIIJJI(UpvoteList upvoteList) {
        if (0BaY.LIZ()) {
            return upvoteList;
        }
        List<UpvoteStruct> list = upvoteList.upvotes;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((UpvoteStruct) obj).isRecommendMaf()) {
                arrayList.add(obj);
            }
        }
        List<UpvoteStruct> list2 = upvoteList.upvotes;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (((UpvoteStruct) obj2).isRecommendMaf()) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayListLLI = arrayList2;
        if (0BaY.LIZ()) {
            arrayListLLI = C03SI.LLI(arrayList2, 20);
        }
        return upvoteList.copy(arrayList, upvoteList.cursor, upvoteList.hasMore, arrayList.size(), upvoteList.itemId, upvoteList.emojis, upvoteList.repostCount, upvoteList.carrierUpvotes, arrayListLLI, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp);
    }

    public static UpvoteList LJIIL(Aweme aweme, C08BR c08br) {
        String aid = aweme.getAid();
        List arrayList = (List) LIZLLL().get(aid);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (!arrayList.contains(c08br)) {
            arrayList.add(c08br);
        }
        LIZLLL().put(aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid, arrayList);
        return AnonymousClass0875.LJII(aid);
    }

    public static void LJIILIIL(String str, C08BR c08br) {
        List list = (List) LIZLLL().get(str);
        if (list != null) {
            list.remove(c08br);
            if (list.isEmpty()) {
                LIZLLL().remove(str);
            }
        }
        if (LIZLLL().isEmpty()) {
            ((C254003zJ) LIZJ.getValue()).LJ();
        }
    }

    public final void LJII(String str) {
        AnonymousClass0875.LJIIJJI(str);
        if (AnonymousClass0876.LIZ()) {
            C083D c083d = C083D.LIZ;
            String uid = C03LC.LIZ().getUid();
            if (uid == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c083d.getClass();
            C083D.LJIIIIZZ(str, uid);
        }
        getClass();
        LJ(str, "delete_success", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r51, java.lang.String r52, java.util.List<? extends com.ss.android.ugc.aweme.model.TextExtraStruct> r53, X.C08BQ r54) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BF.LJIIIIZZ(java.lang.String, java.lang.String, java.util.List, X.08BQ):void");
    }

    public final void LJIILJJIL(String str, UpvoteCacheState upvoteCacheState) {
        Object obj;
        if (AnonymousClass0875.LJIIIIZZ().get(str) != null) {
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            Iterator<T> it = ((UpvoteList) AnonymousClass0875.LJIIIIZZ().get(str)).upvotes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                User user = ((UpvoteStruct) next).user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId)) {
                    obj = next;
                    break;
                }
            }
            UpvoteStruct upvoteStruct = (UpvoteStruct) obj;
            if (upvoteStruct != null) {
                upvoteStruct.setCacheState(upvoteCacheState);
            }
        }
        if (upvoteCacheState == UpvoteCacheState.PRE_REMOVE) {
            getClass();
            LJ(str, "fake_delete_upvote", false);
        }
    }

    @04TG
    public final void onBlockUserSuccessEvent(C08BD c08bd) {
        String str = c08bd.LIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0875.LIZLLL().add(str);
        for (Map.Entry entry : LIZLLL().entrySet()) {
            C08BF c08bf = LIZ;
            String str2 = (String) entry.getKey();
            c08bf.getClass();
            LJ(str2, "unknown", false);
        }
    }

    @04TG
    public final void onUserBlocked(06a6 r5) {
        String uid;
        User user = r5.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0875.LIZLLL().add(uid);
        for (Map.Entry entry : LIZLLL().entrySet()) {
            C08BF c08bf = LIZ;
            String str = (String) entry.getKey();
            c08bf.getClass();
            LJ(str, "unknown", false);
        }
    }

    @04TG
    public final void onUserUnBlocked(076b r5) {
        String uid;
        User user = r5.LIZ;
        if (user == null || (uid = user.getUid()) == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0875.LIZLLL().remove(uid);
        for (Map.Entry entry : LIZLLL().entrySet()) {
            C08BF c08bf = LIZ;
            String str = (String) entry.getKey();
            c08bf.getClass();
            LJ(str, "unknown", false);
        }
    }
}
