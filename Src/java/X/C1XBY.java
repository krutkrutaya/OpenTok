package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserEntry;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XbY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbY implements C1XbX, C1XbV, C1XbW, 0XDG {
    public final C1XbX LIZ;
    public final C1XbV LIZIZ;
    public final C1XbW LIZJ;
    public volatile 0UJp<? extends List<? extends 07QX>> LIZLLL;
    public 0UJp<? extends List<? extends 07QX>> LJ;
    public String LJFF;
    public SkylightFollowingUserResponse LJI;
    public List<? extends 07QX> LJII;

    public C1XbY(C1XbX c1XbX, C1XbV c1XbV, C1XbW c1XbW) {
        this.LIZ = c1XbX;
        this.LIZIZ = c1XbV;
        this.LIZJ = c1XbW;
    }

    public static List LJJ(SkylightFollowingUserResponse skylightFollowingUserResponse, List list) {
        List list2;
        List<SkylightFollowingUserEntry> list3;
        String uid;
        if (skylightFollowingUserResponse == null || (list2 = skylightFollowingUserResponse.getList()) == null || list2.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0IzV) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String uid2 = ((0IzV) it2.next()).getUid();
            if (uid2 != null) {
                hashSet.add(uid2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (skylightFollowingUserResponse != null && (list3 = skylightFollowingUserResponse.getList()) != null) {
            for (SkylightFollowingUserEntry skylightFollowingUserEntry : list3) {
                User user = skylightFollowingUserEntry.user;
                if (user != null && (uid = user.getUid()) != null && !hashSet.contains(uid)) {
                    SkylightFollowingUserItem skylightFollowingUserItem = new SkylightFollowingUserItem(skylightFollowingUserEntry.user, skylightFollowingUserEntry.redDot, skylightFollowingUserEntry.aweme, skylightFollowingUserEntry.awemeUnreadInfo);
                    list.add(skylightFollowingUserItem);
                    hashSet.add(uid);
                    arrayList2.add(skylightFollowingUserItem);
                }
            }
        }
        return arrayList2;
    }

    public static final 0UJp LJJIIJ(String str, Function0 function0) {
        List listSingletonList = (List) function0.invoke();
        if (listSingletonList == null || listSingletonList.isEmpty()) {
            listSingletonList = Collections.singletonList(new 0LeN(true, 04Vo.LIZIZ.LJJJIL().LJIIIIZZ(), 0, 12));
        }
        return new 0UJp(0UJo.SUCCESS, listSingletonList, str, (Exception) null, (Boolean) null, 0, true, true, 0, false, 816);
    }

    @Override // X.C1XbX
    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    public final int LIZIZ() {
        return 0XDA.LIZJ(this);
    }

    public final void LIZJ(List<? extends 07QX> list) {
    }

    public final int LIZLLL() {
        return 0XDA.LIZIZ(this);
    }

    public final boolean LJFF() {
        return this.LIZLLL != null;
    }

    public final List<07QX> LJI() {
        List<? extends 07QX> list = this.LJII;
        this.LJII = null;
        return list;
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ() {
    }

    @Override // X.C1XbW
    public final boolean LJIIIZ() {
        return this.LIZJ.LJIIIZ();
    }

    @Override // X.C1XbV
    public final boolean LJIIJ() {
        return this.LIZIZ.LJIIJ();
    }

    public final 0UJp<? extends List<07QX>> LJIIJJI() {
        return this.LJ;
    }

    @Override // X.C1XbW
    public final boolean LJIIL() {
        return this.LIZJ.LJIIL();
    }

    @Override // X.C1XbW
    public final void LJIILIIL(Context context, List<FollowingInterestUser> list) {
        this.LIZJ.LJIILIIL(context, list);
    }

    public final List<07QX> LJIILJJIL() {
        List<07QX> list;
        0UJp<? extends List<07QX>> r0 = LJIIJJI();
        return (r0 == null || (list = r0.LIZIZ) == null) ? 03FD.INSTANCE : list;
    }

    public final 0Jt1 LJIILL(String str) {
        return null;
    }

    @Override // X.C1XbV
    public final 0UJp<? extends List<07QX>> LJIILLIIL(boolean z, boolean z2) {
        return this.LIZIZ.LJIILLIIL(z, z2);
    }

    @Override // X.C1XbV
    public final boolean LJIIZILJ() {
        return this.LIZIZ.LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.03SV r33, java.lang.String r34, boolean r35, X.0U9s r36, int r37, int r38, int r39, int r40, X.0UEx r41, com.ss.android.ugc.aweme.story.inbox.InsertStory r42, boolean r43, X.0UII r44, boolean r45, kotlin.jvm.functions.Function0 r46, X.03z4 r47) {
        /*
            r32 = this;
            r3 = r47
            r6 = r46
            boolean r0 = r3 instanceof X.C1XbT
            r7 = r32
            if (r0 == 0) goto L9b
            r5 = r3
            X.1XbT r5 = (X.C1XbT) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L18:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L39
            if (r0 == r1) goto L65
            if (r0 != r2) goto La2
            kotlin.jvm.functions.Function0 r6 = r5.LL
            X.042g.LIZIZ(r4)
        L2d:
            X.0UJp r4 = (X.0UJp) r4
        L2f:
            r7.LJ = r4
            if (r6 == 0) goto L38
            r7.LIZLLL = r4
            r6.invoke()
        L38:
            return r4
        L39:
            X.042g.LIZIZ(r4)
            r14 = r40
            boolean r0 = X.0L6i.LIZ(r14)
            r15 = r42
            r18 = r41
            r13 = r39
            r12 = r38
            r9 = r34
            r8 = r33
            r11 = r37
            r10 = r35
            if (r0 == 0) goto L6d
            r5.LL = r6
            r5.LLJJIJIL = r1
            r17 = r45
            r16 = r44
            r19 = r5
            java.lang.Object r4 = r7.LJJII(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r4 != r3) goto L6a
            return r3
        L65:
            kotlin.jvm.functions.Function0 r6 = r5.LL
            X.042g.LIZIZ(r4)
        L6a:
            X.0UJp r4 = (X.0UJp) r4
            goto L2f
        L6d:
            java.lang.Long r0 = X.02xx.LJIILIIL(r9)
            if (r0 == 0) goto L98
            long r21 = r0.longValue()
        L77:
            r5.LL = r6
            r5.LLJJIJIL = r2
            r30 = r43
            r19 = r7
            r20 = r8
            r23 = r10
            r24 = r11
            r25 = r12
            r26 = r13
            r27 = r14
            r28 = r18
            r29 = r15
            r31 = r5
            java.lang.Object r4 = r19.LJJIII(r20, r21, r23, r24, r25, r26, r27, r28, r29, r30, r31)
            if (r4 != r3) goto L2d
            return r3
        L98:
            r21 = 0
            goto L77
        L9b:
            X.1XbT r5 = new X.1XbT
            r5.<init>(r7, r3)
            goto L18
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbY.LJIJ(X.03SV, java.lang.String, boolean, X.0U9s, int, int, int, int, X.0UEx, com.ss.android.ugc.aweme.story.inbox.InsertStory, boolean, X.0UII, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    @Override // X.C1XbX
    public final FollowingInterestUsersResponse LJIJI(int i) {
        return this.LIZ.LJIJI(i);
    }

    public final String LJIJJ(Context context, boolean z) {
        return 0XDA.LIZ(this, context);
    }

    public final 0UJp<? extends List<07QX>> LJIJJLI() {
        0UJp<? extends List<? extends 07QX>> r1 = this.LIZLLL;
        this.LIZLLL = null;
        return r1;
    }

    @Override // X.C1XbX
    public final boolean LJIL(boolean z) {
        return this.LIZ.LJIL(z);
    }

    public final 0UJp<? extends List<07QX>> LJJI(boolean z, 0UJp<? extends List<? extends 07QX>> r15, SkylightFollowingUserResponse skylightFollowingUserResponse) {
        ArrayList arrayList = new ArrayList(r15.LIZIZ);
        List<? extends 07QX> listLJJ = LJJ(skylightFollowingUserResponse, arrayList);
        if (listLJJ.size() >= 3) {
            this.LJII = listLJJ;
        }
        return new 0UJp<>(z ? r15.LIZ : 0UJo.COMPLETE, arrayList, r15.LIZJ, r15.LIZLLL, (Boolean) null, 0, r15.LJI, r15.LJII, 0, false, 816);
    }

    public final <T> 0UJp<? extends List<07QX>> LJJIFFI(C1XbQ<? extends T> c1XbQ, int i, boolean z, String str, long j) {
        0UJo r5 = c1XbQ.LIZIZ;
        T t = c1XbQ.LIZ;
        if (t instanceof StoryGetFeedByPageResponse) {
            C1XbP.LIZ.getClass();
            return C1XbP.LIZJ((StoryGetFeedByPageResponse) t, i, z, r5, j);
        }
        if (!(t instanceof FollowingInterestUsersResponse)) {
            return new 0UJp<>(0UJo.COMPLETE, new ArrayList(), "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        if (!07TP.LIZIZ().isEnabled || !07TP.LIZIZ().liveCacheEnable || r5 != 0UJo.FAIL) {
            0ILy.LJIIL(i, (FollowingInterestUsersResponse) t);
        }
        FollowingInterestUsersResponse followingInterestUsersResponse = (FollowingInterestUsersResponse) t;
        Exception exc = c1XbQ.LIZJ;
        if (!LJIL(z) && LJIIZILJ()) {
            return 0Unv.LIZLLL(i, false);
        }
        if (r5 == 0UJo.FAIL) {
            return z ? 0Unv.LIZLLL(i, true) : new 0UJp<>(0UJo.SUCCESS, new ArrayList(), "0", exc, (Boolean) null, 0, false, false, 0, false, 1008);
        }
        boolean zLJIIIZ = LJIIIZ();
        boolean zLJIIL = LJIIL();
        List<FollowingInterestUser> followingInterestUsers = followingInterestUsersResponse.getFollowingInterestUsers();
        if (followingInterestUsers == null || followingInterestUsers.isEmpty()) {
            077a.LIZLLL().LIZIZ();
        } else {
            List<FollowingInterestUser> followingInterestUsers2 = followingInterestUsersResponse.getFollowingInterestUsers();
            if (followingInterestUsers2 != null) {
                Iterator<T> it2 = followingInterestUsers2.iterator();
                while (it2.hasNext()) {
                    ((FollowingInterestUser) it2.next()).setLogPbBean(followingInterestUsersResponse.getLogPbBean());
                }
            }
            C231531Xba.LIZ.getClass();
            C231531Xba.LIZJ();
        }
        List<FollowingInterestUser> followingInterestUsers3 = followingInterestUsersResponse.getFollowingInterestUsers();
        List listLIZ = followingInterestUsers3 != null ? 0XaP.LIZ(0XaP.LIZLLL(followingInterestUsers3, zLJIIL, zLJIIIZ), zLJIIIZ, zLJIIL) : new ArrayList();
        0Unv.LIZ.put(Integer.valueOf(i), listLIZ);
        return new 0UJp<>(r5, listLIZ, "0", (Exception) null, (Boolean) null, 0, false, false, 0, false, 1008);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0260 A[Catch: all -> 0x0387, TRY_ENTER, TryCatch #7 {all -> 0x0387, blocks: (B:51:0x013a, B:57:0x014b, B:80:0x01c6, B:105:0x0240, B:119:0x0264, B:118:0x0260), top: B:220:0x013a }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b3 A[Catch: all -> 0x0385, PHI: r0
  0x02b3: PHI (r0v34 X.06Yv) = (r0v23 X.06Yv), (r0v33 X.06Yv) binds: [B:121:0x029a, B:124:0x02a4] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x0385, blocks: (B:120:0x026f, B:131:0x02b3), top: B:216:0x026f }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02f0 A[Catch: all -> 0x037d, TRY_LEAVE, TryCatch #20 {all -> 0x037d, blocks: (B:138:0x02eb, B:140:0x02f0), top: B:245:0x02eb }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0342 A[Catch: all -> 0x037b, TryCatch #17 {all -> 0x037b, blocks: (B:151:0x0326, B:155:0x0335, B:159:0x033d, B:161:0x0342, B:163:0x034c, B:164:0x0356, B:168:0x0361), top: B:240:0x0326 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x029c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e7 A[Catch: all -> 0x00fd, TRY_ENTER, TryCatch #19 {all -> 0x00fd, blocks: (B:32:0x00da, B:35:0x00e7, B:39:0x00f8), top: B:244:0x00da }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ec A[Catch: all -> 0x038c, TRY_ENTER, TryCatch #10 {all -> 0x038c, blocks: (B:33:0x00e1, B:37:0x00ec, B:43:0x0101, B:50:0x011c, B:46:0x010c), top: B:226:0x00e1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJII(X.03SV r39, java.lang.String r40, boolean r41, int r42, int r43, int r44, int r45, com.ss.android.ugc.aweme.story.inbox.InsertStory r46, X.0UII r47, boolean r48, X.0UEx r49, X.03z4 r50) {
        /*
            Method dump skipped, instructions count: 1061
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbY.LJJII(X.03SV, java.lang.String, boolean, int, int, int, int, com.ss.android.ugc.aweme.story.inbox.InsertStory, X.0UII, boolean, X.0UEx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(X.03SV r30, long r31, boolean r33, int r34, int r35, int r36, int r37, X.0UEx r38, com.ss.android.ugc.aweme.story.inbox.InsertStory r39, boolean r40, X.03z4 r41) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbY.LJJIII(X.03SV, long, boolean, int, int, int, int, X.0UEx, com.ss.android.ugc.aweme.story.inbox.InsertStory, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0312  */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0UJp<? extends java.util.List<X.07QX>> LJJIIJZLJL(long r29, boolean r31, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r32, kotlin.jvm.functions.Function0<? extends java.util.List<? extends X.07QX>> r33, java.lang.String r34, java.util.List<java.lang.Integer> r35, boolean r36, com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse r37) {
        /*
            Method dump skipped, instructions count: 885
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbY.LJJIIJZLJL(long, boolean, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse, kotlin.jvm.functions.Function0, java.lang.String, java.util.List, boolean, com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse):X.0UJp");
    }

    public final String getName() {
        return "FollowingMixRankRepo";
    }
}
