package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.083D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083D {
    public static final C083D LIZ = new C083D();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C083G());
    public static final Map<String, Set<String>> LIZJ = new LinkedHashMap();
    public static final Set<String> LIZLLL = new LinkedHashSet();

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083D.LIZ(com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0KLM LIZIZ(X.0KLM r20, com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r21) {
        /*
            boolean r1 = X.C551208dg.LIZ()
            r4 = 0
            r6 = -1
            r7 = r21
            r0 = r20
            if (r1 == 0) goto L31
            java.util.List r1 = r0.LIZIZ
            java.util.Iterator r3 = r1.iterator()
        L12:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L91
            java.lang.Object r1 = r3.next()
            X.0KLP r1 = (X.0KLP) r1
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r1 = r1.LIZ
            java.lang.String r2 = X.1MYv.LIZJ(r1)
            java.lang.String r1 = X.1MYv.LIZJ(r7)
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 != 0) goto L61
            int r4 = r4 + 1
            goto L12
        L31:
            java.util.List r1 = r0.LIZIZ
            java.util.Iterator r5 = r1.iterator()
        L37:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L91
            java.lang.Object r1 = r5.next()
            X.0KLP r1 = (X.0KLP) r1
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r1 = r1.LIZ
            com.ss.android.ugc.aweme.profile.model.User r1 = r1.user
            r3 = 0
            if (r1 == 0) goto L5f
            java.lang.String r2 = r1.getUid()
        L4e:
            com.ss.android.ugc.aweme.profile.model.User r1 = r7.user
            if (r1 == 0) goto L56
            java.lang.String r3 = r1.getUid()
        L56:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r1 != 0) goto L61
            int r4 = r4 + 1
            goto L37
        L5f:
            r2 = r3
            goto L4e
        L61:
            if (r4 == r6) goto L91
            java.util.List r1 = r0.LIZIZ
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r4)
            X.0KLP r6 = (X.0KLP) r6
            r8 = 0
            r20 = 0
            r10 = 0
            r12 = 0
            r16 = 126(0x7e, float:1.77E-43)
            r9 = r8
            r11 = r8
            r14 = r12
            X.0KLP r3 = X.0KLP.LIZ(r6, r7, r8, r9, r10, r11, r12, r14, r16)
            java.util.List r2 = r0.LIZIZ
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r2)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r4, r3)
            r21 = 29
            r14 = r0
            r15 = r12
            r17 = r1
            r18 = r12
            X.0KLM r0 = X.0KLM.LIZ(r14, r15, r17, r18, r20, r21)
            return r0
        L91:
            X.0KLP r6 = new X.0KLP
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            r10 = 0
            X.03FD r11 = X.C03FD.INSTANCE
            r12 = 0
            r14 = r12
            r6.<init>(r7, r8, r9, r10, r11, r12, r14)
            java.util.List r2 = java.util.Collections.singletonList(r6)
            java.util.List r1 = r0.LIZIZ
            java.util.List r5 = X.C03SI.LJLJLLL(r2, r1)
            long r1 = r0.LIZLLL
            r3 = 1
            long r1 = r1 + r3
            r8 = 0
            r9 = 21
            r3 = r12
            r6 = r1
            r2 = r0
            X.0KLM r0 = X.0KLM.LIZ(r2, r3, r5, r6, r8, r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083D.LIZIZ(X.0KLM, com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct):X.0KLM");
    }

    public static 0KLM LIZJ(0KLM r47, String str) {
        Iterable iterable;
        02yh arrayList;
        User userM145clone;
        String uid;
        String uid2;
        if (!0BaY.LIZ()) {
            return r47;
        }
        Set set = (Set) ((LinkedHashMap) LIZJ).get(str);
        if (set == null) {
            set = C03D8.INSTANCE;
        }
        if (set.isEmpty()) {
            return r47;
        }
        List list = r47.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User user = ((0KLP) it.next()).LIZ.user;
            if (user != null && (uid2 = user.getUid()) != null) {
                arrayList2.add(uid2);
            }
        }
        Set setLLILII = C03SI.LLILII(arrayList2);
        List list2 = r47.LJ;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list2) {
            User user2 = ((UpvoteStruct) obj).user;
            if (C03SI.LJJJJJL(user2 != null ? user2.getUid() : null, set)) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            User user3 = ((UpvoteStruct) it2.next()).user;
            if (user3 != null && (uid = user3.getUid()) != null) {
                arrayList4.add(uid);
            }
        }
        Set setLJIILIIL = 06Y8.LJIILIIL(set, 06Y8.LJIILL(C03SI.LLILII(arrayList4), setLLILII));
        if (setLJIILIIL.isEmpty()) {
            arrayList = C03FD.INSTANCE;
        } else {
            UpvoteList upvoteListLJII = AnonymousClass0875.LJII(str);
            if (upvoteListLJII == null || (iterable = upvoteListLJII.mafUpvotes) == null) {
                iterable = C03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj2 : iterable) {
                User user4 = ((UpvoteStruct) obj2).user;
                if (C03SI.LJJJJJL(user4 != null ? user4.getUid() : null, setLJIILIIL)) {
                    arrayList.add(obj2);
                }
            }
        }
        List listLJLJLLL = C03SI.LJLJLLL(arrayList3, (Iterable) arrayList);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            User user5 = ((UpvoteStruct) next).user;
            if (true ^ C03SI.LJJJJJL(user5 != null ? user5.getUid() : null, setLLILII)) {
                arrayList5.add(next);
            }
        }
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            UpvoteStruct upvoteStruct = (UpvoteStruct) it4.next();
            LIZ.getClass();
            User user6 = upvoteStruct.user;
            if (user6 == null || (userM145clone = user6.m145clone()) == null) {
                userM145clone = null;
            } else if (userM145clone.getFollowStatus() != 1 && userM145clone.getFollowStatus() != 2) {
                userM145clone.setFollowStatus(1);
            }
            arrayList6.add(LJIIIZ(upvoteStruct.copy(upvoteStruct.upvoteId, upvoteStruct.textId, upvoteStruct.itemId, upvoteStruct.createTime, upvoteStruct.status, userM145clone, upvoteStruct.upvoteLabelType, upvoteStruct.userList, upvoteStruct.total, upvoteStruct.bubbleHidden, upvoteStruct.likeCount, upvoteStruct.isUserLiked, upvoteStruct.text, upvoteStruct.unReadAids, upvoteStruct.textExtra, upvoteStruct.aiMojiSticker, false, upvoteStruct.replyInfo, upvoteStruct.repostRelationType, upvoteStruct.repostItemSource, upvoteStruct.carrierType, upvoteStruct.carrierId, upvoteStruct.commentInfo, upvoteStruct.cacheState, upvoteStruct.publishFrom)));
        }
        List listLJLJLLL2 = C03SI.LJLJLLL(arrayList6, r47.LIZIZ);
        List list3 = r47.LJ;
        ArrayList arrayList7 = new ArrayList();
        for (Object obj3 : list3) {
            if (!C03SI.LJJJJJL(((UpvoteStruct) obj3).user != null ? r0.getUid() : null, set)) {
                arrayList7.add(obj3);
            }
        }
        return 0KLM.LIZ(r47, 0L, listLJLJLLL2, 0L, arrayList7, 13);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(X.0KLP r18) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083D.LIZLLL(X.0KLP):java.util.List");
    }

    public static void LJ(String str, RepostReplyStruct repostReplyStruct) {
        0KLM r1 = LJI(str);
        if (r1 == null) {
            return;
        }
        Iterator it = r1.LIZIZ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((0KLP) it.next()).LIZ.upvoteId, repostReplyStruct.repostId)) {
                i++;
            } else if (i != -1) {
                0KLP r9 = (0KLP) ListProtector.get(r1.LIZIZ, i);
                int i2 = 0;
                for (RepostReplyStruct repostReplyStruct2 : r9.LIZIZ) {
                    if (!Intrinsics.LJI(repostReplyStruct2.replyId, repostReplyStruct.replyId) && !1MYv.LIZ(repostReplyStruct2.fakeId, repostReplyStruct.fakeId)) {
                        i2++;
                    } else if (i2 >= 0) {
                        ArrayList arrayList = new ArrayList(r9.LIZIZ);
                        ListProtector.remove(arrayList, i2);
                        int i3 = r9.LIZLLL - 1;
                        ArrayList arrayList2 = new ArrayList(r9.LIZJ);
                        1MNr.LIZJ(arrayList2, new C1780014oj(repostReplyStruct));
                        ArrayList arrayList3 = new ArrayList(r9.LJ);
                        1MNr.LIZJ(arrayList3, new C1779514oe(repostReplyStruct));
                        0KLP r5 = 0KLP.LIZ(r9, (UpvoteStruct) null, arrayList, arrayList2, i3, arrayList3, r9.LJFF - 1, 0L, 65);
                        ArrayList arrayList4 = new ArrayList(r1.LIZIZ);
                        ListProtector.set(arrayList4, i, r5);
                        r1 = 0KLM.LIZ(r1, 0L, arrayList4, 0L, (List) null, 29);
                    }
                }
            }
        }
        LJIILJJIL(r1, str);
    }

    public static void LJFF(String str, String str2, int i, List list, Long l, long j) {
        0KLM r2 = LJI(str);
        if (r2 == null) {
            return;
        }
        Iterator it = r2.LIZIZ.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((0KLP) it.next()).LIZ.upvoteId, str2)) {
                i2++;
            } else if (i2 != -1) {
                0KLP r6 = (0KLP) ListProtector.get(r2.LIZIZ, i2);
                List list2 = r6.LIZIZ;
                list2.addAll(list);
                long jLongValue = l != null ? l.longValue() : r6.LJFF;
                int size = list2.size();
                if (i <= size) {
                    size = i;
                }
                0KLP r4 = 0KLP.LIZ(r6, (UpvoteStruct) null, list2, (List) null, size, (List) null, jLongValue, j, 21);
                ArrayList arrayList = new ArrayList(r2.LIZIZ);
                ListProtector.set(arrayList, i2, r4);
                r2 = 0KLM.LIZ(r2, 0L, arrayList, 0L, (List) null, 29);
            }
        }
        LJIILJJIL(r2, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0KLM LJI(java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083D.LJI(java.lang.String):X.0KLM");
    }

    public static 0KLM LJII(0KLM r12, String str) {
        int i = 0;
        if (!C551208dg.LIZ()) {
            Iterator it = r12.LIZIZ.iterator();
            while (it.hasNext()) {
                User user = ((0KLP) it.next()).LIZ.user;
                if (!Intrinsics.LJI(user != null ? user.getUid() : null, str)) {
                    i++;
                }
            }
            return r12;
        }
        i = 0;
        for (0KLP r1 : r12.LIZIZ) {
            User user2 = r1.LIZ.user;
            if (!Intrinsics.LJI(user2 != null ? user2.getUid() : null, str) || r1.LIZ.isCommentRepost()) {
                i++;
            }
        }
        return r12;
        if (i == -1) {
            return r12;
        }
        ArrayList arrayList = new ArrayList(r12.LIZIZ);
        ListProtector.remove(arrayList, i);
        return 0KLM.LIZ(r12, 0L, arrayList, r12.LIZLLL - 1, (List) null, 21);
    }

    public static void LJIIIIZZ(String str, String str2) {
        0KLM r0 = LJI(str);
        if (r0 == null) {
            return;
        }
        LJIILJJIL(LJII(r0, str2), str);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0KLP LJIIIZ(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r39) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083D.LJIIIZ(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct):X.0KLP");
    }

    public static int LJIIJ(0KLP r2) {
        int size = ((ArrayList) LIZLLL(r2)).size();
        return (C551208dg.LIZ() && r2.LIZ.isCommentRepost()) ? size + 1 : size;
    }

    public static 0KLM LJIIJJI(UpvoteList upvoteList) {
        ArrayList arrayList;
        List listLLI;
        String uid;
        String uid2;
        if (C551208dg.LIZ()) {
            List<UpvoteStruct> commentUpvotes = upvoteList.getCommentUpvotes();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<T> it = commentUpvotes.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (!zHasNext) {
                    break;
                }
                Object next = it.next();
                User user = ((UpvoteStruct) next).user;
                if (user != null && (uid2 = user.getUid()) != null) {
                    str = uid2;
                }
                Object arrayList2 = linkedHashMap.get(str);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    linkedHashMap.put(str, arrayList2);
                }
                ((List) arrayList2).add(next);
            }
            arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (UpvoteStruct upvoteStruct : upvoteList.upvotes) {
                User user2 = upvoteStruct.user;
                if (user2 == null || (uid = user2.getUid()) == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (linkedHashSet.add(uid)) {
                    ArrayList arrayList3 = new ArrayList();
                    if (upvoteStruct.isRealVideoRepost()) {
                        arrayList3.add(upvoteStruct);
                    }
                    Collection collection = (List) linkedHashMap.get(uid);
                    if (collection == null) {
                        collection = C03FD.INSTANCE;
                    }
                    arrayList3.addAll(collection);
                    LIZ.getClass();
                    for (UpvoteStruct upvoteStruct2 : C03SI.LLD(new 0KLO(new 0KLN()), arrayList3)) {
                        LIZ.getClass();
                        arrayList.add(LJIIIZ(upvoteStruct2));
                    }
                }
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                List list = (List) entry.getValue();
                if (linkedHashSet.add(key)) {
                    LIZ.getClass();
                    for (UpvoteStruct upvoteStruct3 : C03SI.LLD(new 0KLO(new 0KLN()), list)) {
                        LIZ.getClass();
                        arrayList.add(LJIIIZ(upvoteStruct3));
                    }
                }
            }
        } else {
            List<UpvoteStruct> list2 = upvoteList.upvotes;
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            for (UpvoteStruct upvoteStruct4 : list2) {
                LIZ.getClass();
                arrayList.add(LJIIIZ(upvoteStruct4));
            }
        }
        long j = upvoteList.timestamp;
        long j2 = upvoteList.total;
        long j3 = upvoteList.repostCount;
        if (0BaY.LIZ()) {
            Iterable iterable = upvoteList.mafUpvotes;
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : iterable) {
                if (((UpvoteStruct) obj).isRecommendMaf()) {
                    arrayList4.add(obj);
                }
            }
            listLLI = C03SI.LLI(arrayList4, 20);
        } else {
            listLLI = C03FD.INSTANCE;
        }
        return new 0KLM(j, j2, j3, arrayList, listLLI);
    }

    public static Set LJIIL(List list) {
        String uid;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            User user = ((0KLP) it.next()).LIZ.user;
            if (user != null && (uid = user.getUid()) != null && uid.length() > 0) {
                arrayList.add(uid);
            }
        }
        return C03SI.LLILII(arrayList);
    }

    public static void LJIILIIL(int i, String str, String str2, String str3, boolean z) {
        Object obj;
        Object next;
        List list;
        UpvoteStruct upvoteStruct;
        0KLM r0 = LJI(str);
        if (r0 == null) {
            return;
        }
        Iterator it = r0.LIZIZ.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((0KLP) next).LIZ.upvoteId, str2)) {
                    break;
                }
            }
        }
        0KLP r1 = (0KLP) next;
        if (str3 == null) {
            if (r1 == null || (upvoteStruct = r1.LIZ) == null) {
                return;
            }
            upvoteStruct.setLikeCount(i);
            upvoteStruct.setUserLiked(z);
            return;
        }
        if (r1 == null || (list = r1.LIZIZ) == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((RepostReplyStruct) next2).replyId, str3)) {
                obj = next2;
                break;
            }
        }
        RepostReplyStruct repostReplyStruct = (RepostReplyStruct) obj;
        if (repostReplyStruct != null) {
            repostReplyStruct.setDiggCount(Integer.valueOf(i));
            repostReplyStruct.setUserDigged(Integer.valueOf(z ? 1 : 0));
        }
    }

    public static void LJIILJJIL(0KLM r1, String str) {
        if (str == null || r1 == null) {
            return;
        }
        ((LruCache) LIZIZ.getValue()).put(str, r1);
    }

    public static List LJIILL(C083D c083d, List list, Set set, Set set2, boolean z, int i) {
        if ((i & 4) != 0) {
            set2 = C03D8.INSTANCE;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        c083d.getClass();
        if (!0BaY.LIZ()) {
            return C03FD.INSTANCE;
        }
        HashSet hashSetLIZLLL = AnonymousClass0875.LIZLLL();
        C090G.LIZ.getClass();
        return C117103dE.LJJIJIIJIL(C117103dE.LJJIIZI(C117103dE.LJIIJJI(C117103dE.LJIIJJI(C117103dE.LJIIJJI(C117103dE.LJIIJJI(new C07ZL(list), new 0e9S(C03SI.LLILII(AnonymousClass0305.LJIJJLI(((LinkedHashMap) C090G.LIZLLL()).values())))), new 1MNU(z, set2)), new 0e9T(set)), new 0e9U(hashSetLIZLLL)), 10));
    }
}
