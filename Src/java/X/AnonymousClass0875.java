package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.PublishFrom;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostItemSource;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteCacheState;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteReplyInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0875, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0875 {
    public static final C02zH LIZ = C02zF.LIZJ(new AnonymousClass0877());
    public static final Map<String, Long> LIZIZ = new LinkedHashMap();
    public static final Map<String, String> LIZJ = new LinkedHashMap();
    public static final C02zH LIZLLL = C02zF.LIZJ(new AnonymousClass0879());
    public static final Map<String, String> LJ = new LinkedHashMap();
    public static final HashSet<String> LJFF = new HashSet<>();
    public static final C02zH LJI = C02zF.LIZJ(new C087B());
    public static final C02zH LJII = C02zF.LIZJ(new C087D());
    public static final HashMap<String, String> LJIIIIZZ = new HashMap<>();

    public static UpvoteStruct LIZ(User user, String str) {
        return new UpvoteStruct((String) null, (String) null, str, System.currentTimeMillis() / 1000, 0, user, 0, (List) null, 0, false, 0, false, (String) null, (List) null, (List) null, (IMAIMojiSticker) null, false, (UpvoteReplyInfo) null, 0, RepostItemSource.COMMENT.getValue(), 0, (String) null, (CommentInfoStruct) null, UpvoteCacheState.PRE_PUBLISH, PublishFrom.ONLY_REPOST, 7864275, (DefaultConstructorMarker) null);
    }

    public static UpvoteStruct LIZIZ(String str, User user, String str2, String str3, List list, Comment comment) {
        return new UpvoteStruct((String) null, (String) null, str, System.currentTimeMillis() / 1000, 0, user, 0, (List) null, 0, false, 0, false, str3, (List) null, list, (IMAIMojiSticker) null, false, (UpvoteReplyInfo) null, 0, 0, CarrierType.COMMENT.getValue(), str2, comment != null ? new CommentInfoStruct(comment, (List) null) : null, UpvoteCacheState.PRE_PUBLISH, (PublishFrom) null, 17805267, (DefaultConstructorMarker) null);
    }

    public static void LIZJ(String str, Function1 function1) {
        UpvoteList upvoteList;
        if (str == null || str.length() == 0 || (upvoteList = (UpvoteList) LJIIIIZZ().get(str)) == null) {
            return;
        }
        UpvoteList upvoteList2 = (UpvoteList) function1.invoke(upvoteList);
        upvoteList2.setTimestamp(upvoteList.timestamp);
        LJIIIIZZ().put(str, upvoteList2);
    }

    public static HashSet LIZLLL() {
        return (HashSet) LJI.getValue();
    }

    public static String LJ(String str) {
        return (String) ((LinkedHashMap) LJ).get(str);
    }

    public static String LJFF(String str) {
        return (String) ((LinkedHashMap) LIZJ).get(str);
    }

    public static PublishFrom LJI(boolean z, boolean z2) {
        return z ? z2 ? PublishFrom.ADD_TEXT : PublishFrom.DEFAULT : z2 ? PublishFrom.REPOST_AND_TEXT : PublishFrom.ONLY_REPOST;
    }

    public static UpvoteList LJII(String str) {
        UpvoteList upvoteList;
        ArrayList arrayList = null;
        if (str == null || (upvoteList = (UpvoteList) LJIIIIZZ().get(str)) == null) {
            return null;
        }
        List<UpvoteStruct> list = upvoteList.upvotes;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            HashSet hashSetLIZLLL = LIZLLL();
            if (!C03SI.LJJJJJL(((UpvoteStruct) obj).user != null ? r0.getUid() : null, hashSetLIZLLL)) {
                arrayList2.add(obj);
            }
        }
        List<UpvoteStruct> list2 = upvoteList.mafUpvotes;
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list2) {
                HashSet hashSetLIZLLL2 = LIZLLL();
                if (!C03SI.LJJJJJL(((UpvoteStruct) obj2).user != null ? r0.getUid() : null, hashSetLIZLLL2)) {
                    arrayList3.add(obj2);
                }
            }
            arrayList = arrayList3;
        }
        return upvoteList.copy(arrayList2, upvoteList.cursor, upvoteList.hasMore, upvoteList.total - (upvoteList.upvotes.size() - arrayList2.size()), upvoteList.itemId, upvoteList.emojis, upvoteList.repostCount, upvoteList.carrierUpvotes, arrayList, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp);
    }

    public static LruCache LJIIIIZZ() {
        return (LruCache) LJII.getValue();
    }

    public static boolean LJIIIZ(String str) {
        UpvoteList upvoteList;
        if (str == null || (upvoteList = (UpvoteList) LJIIIIZZ().get(str)) == null) {
            return false;
        }
        List<UpvoteStruct> list = upvoteList.upvotes;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            HashSet hashSetLIZLLL = LIZLLL();
            User user = ((UpvoteStruct) obj).user;
            if (true ^ C03SI.LJJJJJL(user != null ? user.getUid() : null, hashSetLIZLLL)) {
                arrayList.add(obj);
            }
        }
        return (arrayList.isEmpty() ^ true) && upvoteList.total - ((long) (upvoteList.upvotes.size() - arrayList.size())) > 0;
    }

    public static void LJIIJ(String str, UpvoteStruct upvoteStruct, int i) {
        UpvoteList upvoteList = (UpvoteList) LJIIIIZZ().get(str);
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (upvoteList == null) {
            LJIIIIZZ().put(str, new UpvoteList(Collections.singletonList(upvoteStruct), 0L, false, 1L, null, null, 1L, null, null, null, null, System.currentTimeMillis(), 1974, null));
            return;
        }
        List<UpvoteStruct> list = upvoteList.upvotes;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                User user = ((UpvoteStruct) it.next()).user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId)) {
                    return;
                }
            }
        }
        int iLJFF = C03K8.LJFF(i, 0, upvoteList.upvotes.size());
        LruCache lruCacheLJIIIIZZ = LJIIIIZZ();
        ArrayList arrayList = new ArrayList(upvoteList.upvotes);
        ListProtector.add(arrayList, iLJFF, upvoteStruct);
        lruCacheLJIIIIZZ.put(str, upvoteList.copy(arrayList, upvoteList.cursor, upvoteList.hasMore, upvoteList.total + 1, upvoteList.itemId, upvoteList.emojis, upvoteList.repostCount + 1, upvoteList.carrierUpvotes, upvoteList.mafUpvotes, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp));
    }

    public static void LJIIJJI(String str) {
        List<UpvoteStruct> list;
        String uid = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getUid();
        UpvoteList upvoteList = (UpvoteList) LJIIIIZZ().get(str);
        if (upvoteList == null || (list = upvoteList.upvotes) == null) {
            return;
        }
        for (Object obj : list) {
            User user = ((UpvoteStruct) obj).user;
            if (Intrinsics.LJI(user != null ? user.getUid() : null, uid)) {
                if (obj != null) {
                    ArrayList arrayList = new ArrayList(upvoteList.upvotes);
                    arrayList.remove(obj);
                    List<UpvoteStruct> commentUpvotes = upvoteList.getCommentUpvotes();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : commentUpvotes) {
                        if (!Intrinsics.LJI(((UpvoteStruct) obj2).user != null ? r0.getUid() : null, uid)) {
                            arrayList2.add(obj2);
                        }
                    }
                    LJIIIIZZ().put(str, upvoteList.copy(arrayList, upvoteList.cursor, upvoteList.hasMore, upvoteList.total - 1, upvoteList.itemId, upvoteList.emojis, arrayList.isEmpty() ? 0L : upvoteList.repostCount - 1, upvoteList.carrierUpvotes, upvoteList.mafUpvotes, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp).withCommentUpvotes(arrayList2));
                    LJFF.add(str);
                    return;
                }
                return;
            }
        }
    }

    public static void LJIIL(UpvoteStruct upvoteStruct, String str) {
        if (LJIIIIZZ().get(str) == null) {
            LJIIIIZZ().put(str, new UpvoteList(Collections.singletonList(upvoteStruct), 0L, false, 1L, null, null, 1L, null, null, null, null, System.currentTimeMillis(), 1974, null));
            return;
        }
        UpvoteList upvoteList = (UpvoteList) LJIIIIZZ().get(str);
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        Iterator<T> it = upvoteList.upvotes.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            User user = ((UpvoteStruct) next).user;
            if (Intrinsics.LJI(user != null ? user.getUid() : null, curUser.getUid())) {
                if (next != null) {
                    int iIndexOf = upvoteList.upvotes.indexOf(next);
                    ArrayList arrayList = new ArrayList(upvoteList.upvotes);
                    ListProtector.set(arrayList, iIndexOf, upvoteStruct);
                    LJIIIIZZ().put(str, upvoteList.copy(arrayList, upvoteList.cursor, upvoteList.hasMore, upvoteList.total, upvoteList.itemId, upvoteList.emojis, upvoteList.repostCount, upvoteList.carrierUpvotes, upvoteList.mafUpvotes, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp));
                    return;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(upvoteList.upvotes);
        ListProtector.add(arrayList2, 0, upvoteStruct);
        LJIIIIZZ().put(str, upvoteList.copy(arrayList2, upvoteList.cursor, upvoteList.hasMore, upvoteList.total + 1, upvoteList.itemId, upvoteList.emojis, 1 + upvoteList.repostCount, upvoteList.carrierUpvotes, upvoteList.mafUpvotes, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp));
    }

    public static void LJIILIIL(int i, UpvoteList upvoteList, String str, String str2, boolean z, boolean z2) {
        Object next;
        boolean z3;
        02yh arrayList;
        List<UpvoteStruct> commentUpvotes;
        String str3;
        List<UpvoteStruct> list;
        List<UpvoteStruct> list2;
        for (UpvoteStruct upvoteStruct : upvoteList.upvotes) {
            if (!0FfF.LJIIIIZZ(upvoteStruct.user)) {
                upvoteStruct.setText((String) null);
                upvoteStruct.setTextExtra((List) null);
            }
        }
        if (!0BaY.LIZ() && (list2 = upvoteList.mafUpvotes) != null) {
            for (UpvoteStruct upvoteStruct2 : list2) {
                if (!0FfF.LJIIIIZZ(upvoteStruct2.user)) {
                    upvoteStruct2.setText((String) null);
                    upvoteStruct2.setTextExtra((List) null);
                }
            }
        }
        UpvoteList upvoteList2 = (UpvoteList) LJIIIIZZ().get(str);
        String str4 = str2 == null ? upvoteList.insertUid : str2;
        List<UpvoteStruct> listLJLJLLL = upvoteList.upvotes;
        if (((Boolean) 0FkZ.LIZ.getValue()).booleanValue()) {
            List listSingletonList = str4 != null ? Collections.singletonList(str4) : null;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList(listLJLJLLL);
            if (listSingletonList != null) {
                for (Object obj : listSingletonList) {
                    Iterator it = arrayList3.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next2 = it.next();
                            User user = ((UpvoteStruct) next2).user;
                            if (Intrinsics.LJI(user != null ? user.getUid() : null, obj)) {
                                if (next2 != null) {
                                    arrayList2.add(next2);
                                    arrayList3.remove(next2);
                                }
                            }
                        }
                    }
                }
            }
            Map mapLIZIZ = 0Fi4.LIZIZ.LIZIZ("repost_sort");
            if (mapLIZIZ != null) {
                String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                Iterator it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next3 = it2.next();
                    User user2 = ((UpvoteStruct) next3).user;
                    if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, curUserId)) {
                        if (next3 != null) {
                            arrayList2.add(next3);
                            arrayList3.remove(next3);
                        }
                    }
                }
                if (((Boolean) 1F3l.LIZ.getValue()).booleanValue()) {
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        Object next4 = it3.next();
                        if (0FfF.LJ((UpvoteStruct) next4)) {
                            arrayList4.add(next4);
                        }
                    }
                    List listLLD = C03SI.LLD(new 0e9P(mapLIZIZ), arrayList4);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        Object next5 = it4.next();
                        if (!0FfF.LJ((UpvoteStruct) next5)) {
                            arrayList5.add(next5);
                        }
                    }
                    List listLLD2 = C03SI.LLD(new 0e9Q(mapLIZIZ), arrayList5);
                    arrayList2.addAll(listLLD);
                    arrayList2.addAll(listLLD2);
                } else {
                    arrayList2.addAll(C03SI.LLD(new 0e9R(mapLIZIZ), arrayList3));
                }
                listLJLJLLL = arrayList2;
            } else if (!arrayList2.isEmpty()) {
                listLJLJLLL = C03SI.LJLJLLL(arrayList2, arrayList3);
            }
        }
        UpvoteList upvoteListCopy = upvoteList.copy(listLJLJLLL, upvoteList.cursor, upvoteList.hasMore, upvoteList.total, upvoteList.itemId, upvoteList.emojis, upvoteList.repostCount, upvoteList.carrierUpvotes, upvoteList.mafUpvotes, str2, upvoteList.forceInsertRepostUids, upvoteList.timestamp);
        if (z2 && C041903Eu.LIZ(str2)) {
            upvoteListCopy = upvoteListCopy.copy(upvoteListCopy.upvotes, upvoteListCopy.cursor, upvoteListCopy.hasMore, upvoteListCopy.total, upvoteListCopy.itemId, upvoteListCopy.emojis, upvoteListCopy.repostCount, upvoteListCopy.carrierUpvotes, upvoteListCopy.mafUpvotes, upvoteListCopy.insertUid, Collections.singletonList(str2), upvoteListCopy.timestamp);
        }
        if (upvoteList2 != null && !z) {
            if (upvoteListCopy.cursor == upvoteList2.cursor + i) {
                List<UpvoteStruct> list3 = upvoteList2.upvotes;
                ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                Iterator<T> it5 = list3.iterator();
                while (it5.hasNext()) {
                    arrayList6.add(((UpvoteStruct) it5.next()).upvoteId);
                }
                Set setLLILII = C03SI.LLILII(arrayList6);
                ArrayList arrayList7 = new ArrayList(upvoteList2.upvotes);
                List<UpvoteStruct> list4 = upvoteListCopy.upvotes;
                ArrayList arrayList8 = new ArrayList();
                for (Object obj2 : list4) {
                    if (!setLLILII.contains(((UpvoteStruct) obj2).upvoteId)) {
                        arrayList8.add(obj2);
                    }
                }
                arrayList7.addAll(arrayList8);
                long j = upvoteList2.total;
                long j2 = upvoteList2.repostCount;
                long jCurrentTimeMillis = System.currentTimeMillis();
                List<String> list5 = upvoteList2.forceInsertRepostUids;
                if (list5 == null) {
                    list5 = upvoteListCopy.forceInsertRepostUids;
                }
                LJIIIIZZ().put(str, upvoteListCopy.copy(arrayList7, upvoteListCopy.cursor, upvoteListCopy.hasMore, j, upvoteListCopy.itemId, upvoteListCopy.emojis, j2, upvoteListCopy.carrierUpvotes, upvoteListCopy.mafUpvotes, upvoteListCopy.insertUid, list5, jCurrentTimeMillis));
                return;
            }
            return;
        }
        UpvoteList upvoteList3 = (UpvoteList) LJIIIIZZ().get(str);
        String curUserId2 = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        if (upvoteList3 != null && (list = upvoteList3.upvotes) != null) {
            Iterator<T> it6 = list.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    next = null;
                    break;
                }
                next = it6.next();
                UpvoteStruct upvoteStruct3 = (UpvoteStruct) next;
                User user3 = upvoteStruct3.user;
                if (Intrinsics.LJI(user3 != null ? user3.getUid() : null, curUserId2) && upvoteStruct3.isFake()) {
                    break;
                }
            }
        } else {
            next = null;
        }
        List<UpvoteStruct> list6 = upvoteListCopy.upvotes;
        if ((list6 instanceof Collection) && list6.isEmpty()) {
            z3 = false;
        } else {
            Iterator<T> it7 = list6.iterator();
            while (it7.hasNext()) {
                User user4 = ((UpvoteStruct) it7.next()).user;
                if (Intrinsics.LJI(user4 != null ? user4.getUid() : null, curUserId2)) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        if (next != null && !z3) {
            ArrayList arrayList9 = new ArrayList(upvoteListCopy.upvotes);
            ListProtector.add(arrayList9, 0, next);
            upvoteListCopy = upvoteListCopy.copy(arrayList9, upvoteListCopy.cursor, upvoteListCopy.hasMore, upvoteListCopy.total + 1, upvoteListCopy.itemId, upvoteListCopy.emojis, 1 + upvoteListCopy.repostCount, upvoteListCopy.carrierUpvotes, upvoteListCopy.mafUpvotes, upvoteListCopy.insertUid, upvoteListCopy.forceInsertRepostUids, upvoteListCopy.timestamp);
        }
        if (C551208dg.LIZ()) {
            if (upvoteList3 == null || (commentUpvotes = upvoteList3.getCommentUpvotes()) == null) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj3 : commentUpvotes) {
                    UpvoteStruct upvoteStruct4 = (UpvoteStruct) obj3;
                    User user5 = upvoteStruct4.user;
                    if (Intrinsics.LJI(user5 != null ? user5.getUid() : null, curUserId2) && (str3 = upvoteStruct4.carrierId) != null && str3.length() != 0) {
                        arrayList.add(obj3);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                List<UpvoteStruct> commentUpvotes2 = upvoteListCopy.getCommentUpvotes();
                ArrayList arrayList10 = new ArrayList();
                for (Object obj4 : commentUpvotes2) {
                    User user6 = ((UpvoteStruct) obj4).user;
                    if (Intrinsics.LJI(user6 != null ? user6.getUid() : null, curUserId2)) {
                        arrayList10.add(obj4);
                    }
                }
                ArrayList arrayList11 = new ArrayList();
                Iterator it8 = arrayList10.iterator();
                while (it8.hasNext()) {
                    String str5 = ((UpvoteStruct) it8.next()).carrierId;
                    if (str5 != null && str5.length() > 0) {
                        arrayList11.add(str5);
                    }
                }
                HashSet hashSetLLIIJI = C03SI.LLIIJI(arrayList11);
                ArrayList arrayList12 = new ArrayList();
                for (Object obj5 : (Iterable) arrayList) {
                    if (!C03SI.LJJJJJL(((UpvoteStruct) obj5).carrierId, hashSetLLIIJI)) {
                        arrayList12.add(obj5);
                    }
                }
                if (!arrayList12.isEmpty()) {
                    upvoteListCopy = upvoteListCopy.withCommentUpvotes(C03SI.LJLJLLL(arrayList12, upvoteListCopy.getCommentUpvotes()));
                    upvoteListCopy.setTimestamp(System.currentTimeMillis());
                }
            }
        }
        upvoteListCopy.setTimestamp(System.currentTimeMillis());
        LJIIIIZZ().put(str, upvoteListCopy);
    }
}
