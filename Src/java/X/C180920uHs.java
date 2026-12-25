package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0uHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180920uHs extends C196600urc {
    public final C0uI1 LLJJIJIIJIL;
    public 06kK LLJJIJIL;
    public List<? extends C0uIQ> LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public List<? extends IMUser> LLJL;

    public C180920uHs(C0uI1 c0uI1) {
        super(c0uI1);
        this.LLJJIJIIJIL = c0uI1;
        this.LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(499));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1094));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1093));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1092));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1082));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1091));
        this.LLJL = 03FD.INSTANCE;
    }

    public static C180930uHt LJJJJL(List list) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((BaseContact) obj).getUid())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            IMUser iMUser = (IMUser) next;
            C42030FAn c42030FAn = IMUser.Companion;
            int followStatus = iMUser.getFollowStatus();
            c42030FAn.getClass();
            if (C42030FAn.LIZLLL(followStatus)) {
                if (C195640uq4.LJ(iMUser)) {
                    arrayList3.add(next);
                } else {
                    arrayList2.add(next);
                }
            } else if (C195640uq4.LIZ(iMUser) || C195640uq4.LJ(iMUser)) {
                arrayList3.add(next);
            } else {
                arrayList2.add(next);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        return new C180930uHt((List) pair.getFirst(), (List) pair.getSecond());
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final void LJJIJLIJ() {
        this.LLJJIJIL = 040A.LIZIZ(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new C180950uHv(this, null), 3);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r3) {
        return 03SW.LJ(new C180770uHd(this, null), r3);
    }

    public final List<C220120voS> LJJJJLI(List<? extends IMUser> list, Set<String> set) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (IMUser iMUser : list) {
            if (hashSet.add(iMUser.getUid())) {
                arrayList.add(iMUser);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            IMUser iMUser2 = (IMUser) it.next();
            arrayList2.add(C195640uq4.LJII(iMUser2, null, this.LLJJIJIIJIL, null, 03SI.LJJJJJL(iMUser2.getUid(), set) ? 02y9.LJIIJJI(new Pair[]{new Pair("index_tag", "combined_suggested"), new Pair("is_recommend_item", "1")}) : 02y8.LJ(new Pair("index_tag", "combined_suggested")), 5));
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(X.03z4<? super X.030D<? extends java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>>> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C180860uHm
            if (r0 == 0) goto L23
            r4 = r10
            X.0uHm r4 = (X.C180860uHm) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L31
            if (r0 != r5) goto L29
            java.lang.Object r2 = r4.LL
            goto Lac
        L23:
            X.0uHm r4 = new X.0uHm
            r4.<init>(r9, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ     // Catch: java.lang.Throwable -> Lb3
            r0.getClass()     // Catch: java.lang.Throwable -> Lb3
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L9d
            X.09q7 r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> Lb3
            if (r1 == 0) goto L9d
            X.02zH r0 = r9.LLJJJIL     // Catch: java.lang.Throwable -> Lb3
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lb3
            java.util.List r0 = r1.LJFF(r0, r5)     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L9d
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb3
            r2.<init>()     // Catch: java.lang.Throwable -> Lb3
            java.util.Iterator r8 = r0.iterator()     // Catch: java.lang.Throwable -> Lb3
        L5c:
            boolean r0 = r8.hasNext()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L9f
            java.lang.Object r6 = r8.next()     // Catch: java.lang.Throwable -> Lb3
            r7 = r6
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r7 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r7     // Catch: java.lang.Throwable -> Lb3
            X.09UP r0 = X.09UP.LJI     // Catch: java.lang.Throwable -> Lb3
            r0.getClass()     // Catch: java.lang.Throwable -> Lb3
            X.09DI r0 = X.09UP.LIZ()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r1 = r0.getCurUserId()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = r7.getUid()     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lb3
            if (r0 != 0) goto L96
            java.lang.String r0 = r7.getNickName()     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = X.03Tx.LIZ(r0)     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L96
            java.lang.String r0 = r7.getUniqueId()     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = X.03Tx.LIZ(r0)     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L96
            r0 = 1
            goto L97
        L96:
            r0 = 0
        L97:
            if (r0 == 0) goto L5c
            r2.add(r6)     // Catch: java.lang.Throwable -> Lb3
            goto L5c
        L9d:
            X.03FD r2 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lb3
        L9f:
            java.lang.String r0 = "MUF"
            r4.LL = r2     // Catch: java.lang.Throwable -> Lb3
            r4.LLJJIJIL = r5     // Catch: java.lang.Throwable -> Lb3
            java.lang.Object r0 = r9.LJJJLL(r0, r2, r4)     // Catch: java.lang.Throwable -> Lb3
            if (r0 != r3) goto Laf
            return r3
        Lac:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb3
        Laf:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Lb3
            return r2
        Lb3:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180920uHs.LJJJJLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C180870uHn
            if (r0 == 0) goto Lc7
            r8 = r13
            X.0uHn r8 = (X.C180870uHn) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc7
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r8.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIL
            r4 = 2
            r9 = 1
            if (r1 == 0) goto L28
            if (r1 == r9) goto L7e
            if (r1 != r4) goto Lce
            java.lang.Object r6 = r8.LL
            X.042g.LIZIZ(r0)
        L27:
            return r6
        L28:
            X.042g.LIZIZ(r0)
            X.0Lxz r0 = X.0Lxz.LJ
            com.ss.android.ugc.aweme.recommend.RecommendInfoWithTimestamp r0 = r0.LIZ()
            if (r0 == 0) goto L5e
            java.util.List r1 = r0.recUserIds
            if (r1 == 0) goto L5e
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L46:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r2.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r7.add(r0)
            goto L46
        L5e:
            X.03FD r7 = X.03FD.INSTANCE
        L60:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Lb8
            X.0D4N r5 = r0.LIZIZ()
            if (r5 == 0) goto Lb8
            java.lang.String r6 = "im_group_chat_permission"
            r8.LLJJIJIL = r9
            r11 = 0
            r10 = r9
            java.lang.Object r0 = r5.LJI(r6, r7, r8, r9, r10, r11)
            if (r0 != r3) goto L81
            return r3
        L7e:
            X.042g.LIZIZ(r0)
        L81:
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lb8
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r0.iterator()
        L8e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r2 = r5.next()
            r1 = r2
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            java.lang.String r0 = r1.getNickName()
            if (r0 == 0) goto La7
            int r0 = r0.length()
            if (r0 != 0) goto Lb4
        La7:
            java.lang.String r0 = r1.getUniqueId()
            if (r0 == 0) goto L8e
            int r0 = r0.length()
            if (r0 != 0) goto Lb4
            goto L8e
        Lb4:
            r6.add(r2)
            goto L8e
        Lb8:
            X.03FD r6 = X.03FD.INSTANCE
        Lba:
            r8.LL = r6
            r8.LLJJIJIL = r4
            java.lang.String r0 = "recommend"
            java.lang.Object r0 = r12.LJJJLL(r0, r6, r8)
            if (r0 != r3) goto L27
            return r3
        Lc7:
            X.0uHn r8 = new X.0uHn
            r8.<init>(r12, r13)
            goto L12
        Lce:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180920uHs.LJJJJZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f9 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r15) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180920uHs.LJJJJZI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C180850uHl
            if (r0 == 0) goto La6
            r7 = r12
            X.0uHl r7 = (X.C180850uHl) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La6
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r0 = r7.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIIJIL
            r3 = 2
            r8 = 1
            if (r1 == 0) goto L28
            if (r1 == r8) goto L51
            if (r1 != r3) goto Lad
            X.042g.LIZIZ(r0)
        L25:
            java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r0 = r11.LLJL
            return r0
        L28:
            X.042g.LIZIZ(r0)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L8b
            X.0D4N r4 = r0.LIZIZ()
            if (r4 == 0) goto L8b
            X.02zH r0 = r11.LLJJJJJIL
            java.lang.Object r6 = r0.getValue()
            java.util.List r6 = (java.util.List) r6
            java.lang.String r5 = "contact_selector"
            r7.LLJJIJIIJIL = r8
            r10 = 0
            r9 = r8
            java.lang.Object r0 = r4.LJI(r5, r6, r7, r8, r9, r10)
            if (r0 != r2) goto L54
            return r2
        L51:
            X.042g.LIZIZ(r0)
        L54:
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L8b
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r0.iterator()
        L61:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r4 = r5.next()
            r1 = r4
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            java.lang.String r0 = r1.getNickName()
            if (r0 == 0) goto L7a
            int r0 = r0.length()
            if (r0 != 0) goto L87
        L7a:
            java.lang.String r0 = r1.getUniqueId()
            if (r0 == 0) goto L61
            int r0 = r0.length()
            if (r0 != 0) goto L87
            goto L61
        L87:
            r6.add(r4)
            goto L61
        L8b:
            X.03FD r6 = X.03FD.INSTANCE
        L8d:
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            Y.AComparatorS445S0100000_25_I1 r1 = new Y.AComparatorS445S0100000_25_I1
            r0 = 6
            r1.<init>(r11, r0)
            java.util.List r1 = X.03SI.LLD(r1, r6)
            r11.LLJL = r1
            r7.LLJJIJIIJIL = r3
            java.lang.String r0 = "stick_top"
            java.lang.Object r0 = r11.LJJJLL(r0, r1, r7)
            if (r0 != r2) goto L25
            return r2
        La6:
            X.0uHl r7 = new X.0uHl
            r7.<init>(r11, r12)
            goto L12
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180920uHs.LJJJLIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc A[LOOP:1: B:40:0x00c6->B:42:0x00cc, LOOP_END] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLL(java.lang.String r11, java.util.List r12, X.03z4 r13) {
        /*
            r10 = this;
            r9 = r11
            boolean r0 = r13 instanceof X.C180910uHr
            if (r0 == 0) goto Laf
            r7 = r13
            X.0uHr r7 = (X.C180910uHr) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L13:
            java.lang.Object r4 = r7.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r6 = 1
            if (r0 == 0) goto L63
            if (r0 != r6) goto Lb6
            long r0 = r7.LLJJIJIIJIL
            java.lang.Object r9 = r7.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r12 = r7.LL
            java.util.List r12 = (java.util.List) r12
            X.042g.LIZIZ(r4)
        L2d:
            java.util.List r4 = (java.util.List) r4
            if (r4 == 0) goto Lbe
            r2 = 10
            int r2 = X.0305.LJIJJ(r4, r2)
            int r3 = X.02y8.LIZLLL(r2)
            r2 = 16
            if (r3 >= r2) goto L41
            r3 = 16
        L41:
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>(r3)
            java.util.Iterator r6 = r4.iterator()
        L4a:
            boolean r2 = r6.hasNext()
            if (r2 == 0) goto Lc2
            java.lang.Object r4 = r6.next()
            r2 = r4
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo) r2
            long r2 = r2.getUserId()
            java.lang.String r2 = java.lang.String.valueOf(r2)
            r5.put(r2, r4)
            goto L4a
        L63:
            X.042g.LIZIZ(r4)
            long r0 = java.lang.System.currentTimeMillis()
            X.09pb r2 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r2.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r2 = X.09pb.LIZ()
            if (r2 == 0) goto Lbe
            X.09q7 r5 = r2.LIZJ()
            if (r5 == 0) goto Lbe
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r12.iterator()
        L84:
            boolean r2 = r3.hasNext()
            if (r2 == 0) goto La0
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.im.common.model.BaseContact r2 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r2
            java.lang.String r2 = r2.getUid()
            if (r2 == 0) goto L84
            java.lang.Long r2 = X.02xx.LJIILIIL(r2)
            if (r2 == 0) goto L84
            r4.add(r2)
            goto L84
        La0:
            r7.LL = r12
            r7.LLJJIJI = r9
            r7.LLJJIJIIJIL = r0
            r7.LLJJJIL = r6
            java.lang.Object r4 = r5.LJJIIZ(r4, r7)
            if (r4 != r8) goto L2d
            return r8
        Laf:
            X.0uHr r7 = new X.0uHr
            r7.<init>(r10, r13)
            goto L13
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbe:
            java.util.Map r5 = X.02y9.LJII()
        Lc2:
            java.util.Iterator r4 = r12.iterator()
        Lc6:
            boolean r2 = r4.hasNext()
            if (r2 == 0) goto Le0
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3
            java.lang.String r2 = r3.getUid()
            java.lang.Object r2 = r5.get(r2)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo) r2
            r3.setImUserBizInfo(r2)
            goto Lc6
        Le0:
            int r5 = r12.size()
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r0
            X.0Evn r4 = X.C36690Evn.LJIIL
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r8 = X.09UP.LJ()
            r4.LJIIIZ(r5, r6, r8, r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180920uHs.LJJJLL(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
