package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicSyncUpdateLocalLinkedList;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.GroupChannelUser;

/* renamed from: X.0S7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7S implements C0S7R {
    public final 03zJ LIZ = new 03zJ();
    public volatile Map<Long, ? extends List<GroupChannelUser>> LIZIZ = C754102y9.LJII();
    public final ConcurrentHashMap<Long, Long> LIZJ = new ConcurrentHashMap<>();
    public volatile List<LinkUser> LIZLLL = new ArrayList();
    public volatile List<LinkUser> LJ = new ArrayList();
    public volatile List<LinkUser> LJFF = new ArrayList();
    public final CopyOnWriteArrayList<LinkUser> LJI = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<LinkUser> LJII;
    public volatile 03FD LJIIIIZZ;
    public volatile 03FD LJIIIZ;
    public volatile 03FD LJIIJ;
    public volatile List<LinkUser> LJIIJJI;
    public volatile List<LinkUser> LJIIL;
    public final String LJIILIIL;
    public final CopyOnWriteArrayList<C0TYE> LJIILJJIL;
    public 1JLi LJIILL;

    static {
        new Object() { // from class: X.0S7W
        };
    }

    public C0S7S() {
        03FD r1 = 03FD.INSTANCE;
        this.LJII = new CopyOnWriteArrayList<>();
        this.LJIIIIZZ = r1;
        this.LJIIIZ = r1;
        this.LJIIJ = r1;
        this.LJIIJJI = r1;
        this.LJIIL = r1;
        this.LJIILIIL = "";
        this.LJIILJJIL = new CopyOnWriteArrayList<>();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        r6.add(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r0 = r8.LJIIJJI
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
            java.util.List<com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser> r0 = r8.LJIIL
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>(r0)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r1.iterator()
        L17:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r4 = r5.next()
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r4 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r4
            java.util.Iterator r3 = r7.iterator()
        L27:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser) r0
            java.lang.String r1 = r0.linkMicId
            java.lang.String r0 = r4.linkMicId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L27
            if (r2 == 0) goto L44
            r6.add(r2)
            goto L17
        L44:
            r6.add(r4)
            goto L17
        L48:
            java.util.concurrent.CopyOnWriteArrayList<X.0TYE> r0 = r8.LJIILJJIL
            java.util.Iterator r1 = r0.iterator()
        L4e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r0 = r1.next()
            X.0TYE r0 = (X.C0TYE) r0
            r0.LJJLI(r6)
            goto L4e
        L5e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S7S.LIZ():void");
    }

    public final void LIZIZ(List<LinkUser> list) {
        if (C190340SnA.LIZ(this.LJIIJJI, list)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("liveUsersListFromSei updated value = ");
        sbLIZ.append(list);
        C0TGS.LIZIZ("UserManager", C753602y4.LIZIZ(sbLIZ));
        this.LJIIJJI = list;
        0IeW.LIZIZ(new Runnable() { // from class: X.0TGV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("UserManager@3b07.liveUsersListFromSei$1");
                try {
                    C0S7S c0s7s = this.LL;
                    Iterator<C0TYE> it = c0s7s.LJIILJJIL.iterator();
                    while (it.hasNext()) {
                        it.next().LJJLIIIJJI(c0s7s.LJIIJJI);
                    }
                    this.LL.LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("UserManager@3b07.liveUsersListFromSei$1");
                }
                C751802xm.LIZIZ("UserManager@3b07.liveUsersListFromSei$1");
            }
        });
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LIZJ() {
        return this.LJFF;
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJII() {
        Long l;
        Object next;
        List<LinkUser> list = this.LJIIL;
        if (list == null || list.isEmpty()) {
            return this.LJIIJJI;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = new ArrayList(this.LJIIJJI).iterator();
        while (it.hasNext()) {
            LinkUser linkUser = (LinkUser) it.next();
            Iterator<T> it2 = this.LJIIL.iterator();
            while (true) {
                l = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((LinkUser) next).linkMicId, linkUser.linkMicId)) {
                    break;
                }
            }
            LinkUser linkUser2 = (LinkUser) next;
            if (linkUser2 != null) {
                l = linkUser2.userId;
            }
            Long l2 = l;
            arrayList.add(new LinkUser(linkUser.roomId, l2, linkUser.channelId, linkUser.linkMicId, linkUser.position, linkUser.extra, false, true, false, false, linkUser.appVersion, linkUser.channelOwnerJoinTime, linkUser.channelOwnerLinkedTime, linkUser.ownerUid, linkUser.ownerRoomId, linkUser.ownerChannelId, null, 0L, null, linkUser.linkUserType, 0, null, null));
        }
        return arrayList;
    }

    @Override // X.C0S7R
    public final LinkUser LJIILJJIL(String str) {
        Object next;
        Iterator<T> it = LJII().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                break;
            }
        }
        return (LinkUser) next;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    @Override // X.C0S7R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.0NQQ r10) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S7S.LJIJI(X.0NQQ):void");
    }

    @Override // X.C0S7R
    public final LinkUser LJIJJ(String str) {
        Object next;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZLLL);
        arrayList.addAll(this.LJ);
        arrayList.addAll(this.LJFF);
        arrayList.addAll(this.LJIIIIZZ);
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                break;
            }
        }
        return (LinkUser) next;
    }

    @Override // X.C0S7R
    public final LinkUser LJJIFFI(long j) {
        Object next;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZLLL);
        arrayList.addAll(this.LJ);
        arrayList.addAll(this.LJFF);
        arrayList.addAll(this.LJIIIIZZ);
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Long l = ((LinkUser) next).userId;
            if (l != null && l.longValue() == j) {
                break;
            }
        }
        return (LinkUser) next;
    }

    @Override // X.C0S7R
    public final void LJJIIJ() {
    }

    @Override // X.C0S7R
    public final LinkUser LJJIIJZLJL(long j) {
        Object next;
        Iterator<T> it = LJII().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Long l = ((LinkUser) next).userId;
            if (l != null && l.longValue() == j) {
                break;
            }
        }
        return (LinkUser) next;
    }

    @Override // X.C0S7Q
    public final int LJJJ() {
        return LIZJ().size();
    }

    @Override // X.C0S7R
    public final LinkUser LJJJI(String str) {
        Object next;
        Iterator<T> it = LJII().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                break;
            }
        }
        return (LinkUser) next;
    }

    @Override // X.C0S7R
    public final String LJJJIL() {
        return this.LJIILIIL;
    }

    @Override // X.C0S7R
    public final void LJJJJ() {
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJI() {
        return this.LJII;
    }

    @Override // X.C0S7R
    public final List<LinkUser> LJJJJIZL() {
        return this.LJIIL;
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJJ() {
        return this.LIZLLL;
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJJL() {
        03FD r0 = this.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Long l = ((LinkUser) next).userId;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            if (l == null || l.longValue() != currentUserId) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    @Override // X.C0S7R
    public final void LJJJJL(List list, C0TYE c0tye) {
        ArrayList arrayList = new ArrayList(this.LJFF);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_UserManager_");
        sbLIZ.append(1241);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("updateLocalLinkedList old linkedList:");
        sbLIZ2.append(arrayList);
        sbLIZ2.append(", new linkedList:");
        sbLIZ2.append(list);
        0J5Q.LJIIL(12, strLIZIZ, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        0H7a.LJJLIIIJL(new 1JLf(this, arrayList, list));
        1JLj r4 = new 1JLj(this, list, c0tye, arrayList);
        if (LinkMicSyncUpdateLocalLinkedList.isEnable()) {
            0H7a.LJJLIIIJL(new 1JLl(r4));
        } else {
            C177030SGf.LIZ(new 0Iud(03D3.LJLLI(0, TimeUnit.SECONDS).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJ(new 1JLk(r4)).LJJIJL(0pq1.LL)).LJIIZILJ(), this.LIZ, null, null, 30);
        }
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJLI() {
        return new ArrayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0090, code lost:
    
        continue;
     */
    @Override // X.C0S7R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJJJJLL(long r10) {
        /*
            r9 = this;
            java.util.Map<java.lang.Long, ? extends java.util.List<tikcast.linkmic.common.GroupChannelUser>> r1 = r9.LIZIZ
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r1)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r8 = r0.iterator()
        L14:
            boolean r0 = r8.hasNext()
            r1 = 1
            if (r0 == 0) goto L64
            java.lang.Object r6 = r8.next()
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r0 = r6.getValue()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r7 = r0.iterator()
        L2b:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L14
            java.lang.Object r0 = r7.next()
            tikcast.linkmic.common.GroupChannelUser r0 = (tikcast.linkmic.common.GroupChannelUser) r0
            com.bytedance.android.livesdk.model.message.linkcore.AllListUser r0 = r0.allUser
            if (r0 == 0) goto L2b
            java.util.List r0 = r0.linkedList
            if (r0 == 0) goto L2b
            java.util.Iterator r4 = r0.iterator()
        L43:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser r0 = (com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser) r0
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r0.linkUser
            if (r0 == 0) goto L43
            long r1 = r0.uid
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 != 0) goto L43
            if (r3 == 0) goto L2b
            java.lang.Object r0 = r6.getKey()
            r5.add(r0)
            goto L2b
        L64:
            int r0 = r5.size()
            if (r0 <= r1) goto L72
            X.0ZDC r0 = new X.0ZDC
            r0.<init>(r9)
            X.03S3.LJJ(r0, r5)
        L72:
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r5)
            java.lang.Long r2 = (java.lang.Long) r2
            java.util.Map<java.lang.Long, ? extends java.util.List<tikcast.linkmic.common.GroupChannelUser>> r1 = r9.LIZIZ
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r1)
            if (r2 == 0) goto Ld0
            r2.longValue()
            java.lang.Object r0 = r0.get(r2)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Ld0
            java.util.Iterator r8 = r0.iterator()
        L90:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r7 = r8.next()
            tikcast.linkmic.common.GroupChannelUser r7 = (tikcast.linkmic.common.GroupChannelUser) r7
            com.bytedance.android.livesdk.model.message.linkcore.AllListUser r0 = r7.allUser
            if (r0 == 0) goto L90
            java.util.List r0 = r0.linkedList
            if (r0 == 0) goto L90
            java.util.Iterator r6 = r0.iterator()
        La8:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser r0 = (com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser) r0
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r0.linkUser
            if (r0 == 0) goto La8
            long r3 = r0.uid
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r1 = r0.getCurrentUserId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto La8
            if (r5 == 0) goto L90
            long r0 = r7.joinTime
            return r0
        Ld0:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S7S.LJJJJLL(long):long");
    }

    @Override // X.C0S7Q
    public final 03FD LJJJJZ() {
        return this.LJIIJ;
    }

    @Override // X.C0S7R
    public final Long LJJJJZI() {
        return null;
    }

    @Override // X.C0S7R
    public final void LJJJLIIL(List<LinkUser> list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLocalLinkedListForAudience linkedList:");
        sbLIZ.append(list);
        C0TGS.LIZIZ("UserManager", C753602y4.LIZIZ(sbLIZ));
        if (C190340SnA.LIZ(this.LJIIL, list)) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("liveUsersListFromGroupIM updated value = ");
        sbLIZ2.append(list);
        C0TGS.LIZIZ("UserManager", C753602y4.LIZIZ(sbLIZ2));
        this.LJIIL = list;
        0IeW.LIZIZ(new 0ZDD(this));
    }

    @Override // X.C0S7Q
    public final 03FD LJJJLL() {
        return this.LJIIIZ;
    }

    @Override // X.C0S7Q
    public final List<LinkUser> getInviteeList() {
        return this.LJ;
    }
}
