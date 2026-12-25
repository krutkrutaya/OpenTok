package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0LMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85260LMz {
    public static String LJ;
    public static volatile boolean LJI;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;
    public static final C85260LMz LIZ = new C85260LMz();
    public static final ConcurrentHashMap<String, 0MgQ> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Conversation> LIZJ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<InterfaceC75940Kub> LIZLLL = new CopyOnWriteArrayList<>();
    public static final List<Set<String>> LJFF = new ArrayList();
    public static final 0Fnk LJIIIZ = new 0Fnk(new C0LN0());
    public static final C0LN1 LJIIJ = new 0FD1() { // from class: X.0LN1
        public final void LJJJI(List<C0GIF> list) {
            C85260LMz.LIZ.LJIIL(list);
        }

        public final void LJJJIL(List<C0GIF> list) {
            C85260LMz.LIZ.LJIIL(list);
        }

        public final void LJJJJJ(Conversation conversation) {
            C85260LMz.LIZ.LJIIJ(conversation, "update");
        }

        public final void LJJJZ(Conversation conversation) {
            String conversationId;
            boolean z;
            if (conversation == null || (conversationId = conversation.getConversationId()) == null) {
                return;
            }
            synchronized (C85260LMz.LIZ) {
                C85260LMz.LJIIIIZZ(conversationId);
                C85260LMz.LIZJ.remove(conversationId);
                z = C85260LMz.LIZIZ.remove(conversationId) != null;
            }
            if (z) {
                C85260LMz.LJIIIZ(new 0dnW(conversationId), "delete");
            }
        }

        public final void LJJLJ(List<C0GIF> list) {
            C85260LMz.LIZ.LJIIL(list);
        }

        public final void LJJZZIII(0uPB r4) {
            Conversation conversation;
            if (r4 == null || (conversation = r4.LIZIZ) == null || conversation.isTemp()) {
                return;
            }
            C85260LMz.LIZ.LJIIJ(conversation, "update");
        }

        public final void LJLIIIL(Conversation conversation) {
            C85260LMz.LIZ.LJIIJ(conversation, "update");
        }

        public final void LJLJLJ(int i, String str, List list) {
        }

        public final void LJLZ(String str, List<C0GIF> list) {
            C85260LMz.LIZ.LJIIJJI(0304.LJIIL(str));
        }

        public final int LLF() {
            return 0;
        }

        public final void LLIIII(Conversation conversation) {
            C85260LMz.LIZ.LJIIJ(conversation, "create");
        }

        public final void LLILLL(int i, String str) {
        }

        public final void LLILZ(int i, Conversation conversation) {
            C85260LMz.LIZ.LJIIJ(conversation, "update");
        }

        public final void LLJL(Map<String, Conversation> map) {
        }
    };
    public static final C0LN2 LJIIJJI = new 0CTv() { // from class: X.0LN2
        @06mP
        public final void LIZ() {
        }

        public final void LIZIZ(C07970GIq c07970GIq, 0CMb r7) {
            String str = c07970GIq.LIZ.LIZ;
            if (Intrinsics.LJI(str, "preload_all") || Intrinsics.LJI(str, "query_all_public_group")) {
                if (!c07970GIq.LJI) {
                    boolean zLJI = Intrinsics.LJI(str, "query_all_public_group");
                    if (zLJI) {
                        C85260LMz c85260LMz = C85260LMz.LIZ;
                        C85260LMz.LJII = false;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("complete query failed, seqId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", errorCode=");
                    sbLIZ.append(c07970GIq.LJII);
                    sbLIZ.append(", retryOnNextEnter=");
                    sbLIZ.append(zLJI);
                    0FXE.LIZJ("PublicGroupChatListRepository", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                try {
                    if (C85260LMz.LIZ.LJIILIIL(c07970GIq)) {
                        r7.LIZ(03SI.LLIIL(C85260LMz.LIZJ.values()));
                        C85260LMz c85260LMz2 = C85260LMz.LIZ;
                        C85260LMz.LJIIIZ(0MRa.LIZ, str);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("solveCompleteQueryResult failed, seqId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", exception: ");
                    sbLIZ2.append(e);
                    0FXE.LIZJ("PublicGroupChatListRepository", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }

        public final void LIZLLL() {
        }
    };
    public static final C0LN3 LJIIL = C0LN3.LL;

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0MgQ LIZJ(com.bytedance.im.core.conversation.core.model.Conversation r25) {
        /*
            X.0Hn5 r0 = X.C46080Hn5.LIZ
            r0.getClass()
            r4 = r25
            boolean r0 = X.C46080Hn5.LIZ(r4)
            r1 = 0
            if (r0 == 0) goto Lcb
            boolean r0 = X.C46530Hno.LIZIZ(r4)
            if (r0 == 0) goto Lcb
            X.0MgQ r10 = new X.0MgQ
            java.lang.String r11 = r4.getConversationId()
            long r12 = r4.getConversationShortId()
            long r14 = r4.getSortOrder()
            X.0Eoa r0 = r4.getLastShowMessage()
            r3 = 0
            if (r0 == 0) goto Lc7
            long r0 = r0.getCreatedAt()
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
            r7.longValue()
            long r5 = r4.getUnreadCount()
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lc7
            long r16 = r7.longValue()
        L42:
            r8 = 1
            int r0 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            r6 = 10000000000(0x2540be400, double:4.9406564584E-314)
            if (r0 > 0) goto Lc5
            int r0 = (r16 > r6 ? 1 : (r16 == r6 ? 0 : -1))
            if (r0 >= 0) goto Lc5
            r0 = 1
        L52:
            r2 = 1000(0x3e8, float:1.401E-42)
            if (r0 == 0) goto L59
            long r0 = (long) r2
            long r16 = r16 * r0
        L59:
            java.lang.Class<com.ss.android.ugc.aweme.im.service.IDmHelper> r0 = com.ss.android.ugc.aweme.im.service.IDmHelper.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.IDmHelper r0 = (com.ss.android.ugc.aweme.im.service.IDmHelper) r0
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.im.chatlist.api.model.LastMessageProperty r5 = r0.LJFF(r4)
            if (r5 == 0) goto Lc2
            long r0 = r4.getReadIndex()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = X.C50280Htr.LIZIZ(r5, r0)
            if (r0 == 0) goto Lc2
            long r18 = X.C50280Htr.LIZ(r5)
        L7b:
            int r0 = r4.getUnreadThreadCount()
            if (r0 <= 0) goto Lbf
            java.lang.String r0 = r4.getConversationId()
            boolean r0 = X.0JUR.LIZIZ(r0, r3)
            if (r0 == 0) goto Lbf
            X.0Eoa r0 = r4.getLastShowThreadMessage()
            if (r0 == 0) goto Lbc
            long r20 = r0.getCreatedAt()
            int r0 = (r8 > r20 ? 1 : (r8 == r20 ? 0 : -1))
            if (r0 > 0) goto La0
            int r0 = (r20 > r6 ? 1 : (r20 == r6 ? 0 : -1))
            if (r0 >= 0) goto La0
            long r0 = (long) r2
            long r20 = r20 * r0
        La0:
            X.0FnR r3 = X.0FnR.LIZ
            long r0 = r4.getConversationShortId()
            java.lang.String r2 = r4.getConversationId()
            long r22 = r3.LJFF(r0, r2)
            X.0JIx r0 = X.0JIx.LIZ
            java.lang.String r24 = r0.LJII(r4)
            boolean r25 = r0.LJIIJ(r4)
            r10.<init>(r11, r12, r14, r16, r18, r20, r22, r24, r25)
            return r10
        Lbc:
            r20 = -1
            goto La0
        Lbf:
            r20 = -1
            goto La0
        Lc2:
            r18 = -1
            goto L7b
        Lc5:
            r0 = 0
            goto L52
        Lc7:
            r16 = -1
            goto L42
        Lcb:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85260LMz.LIZJ(com.bytedance.im.core.conversation.core.model.Conversation):X.0MgQ");
    }

    public static void LJIIIIZZ(String str) {
        Iterator it = ((ArrayList) LJFF).iterator();
        while (it.hasNext()) {
            ((Set) it.next()).add(str);
        }
    }

    public static void LJIIIZ(0MRZ r2, String str) {
        Iterator<InterfaceC75940Kub> it = LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r2, str);
        }
    }

    public final synchronized void LIZ(InterfaceC75940Kub interfaceC75940Kub) {
        LIZLLL.addIfAbsent(interfaceC75940Kub);
        LJ();
        0FSp r1 = 0FG0.LIZLLL();
        List listSingletonList = Collections.singletonList(LJIIIZ);
        r1.getClass();
        0FSp.LJJIIJ(listSingletonList);
    }

    public final synchronized 0MRZ LIZIZ(Conversation conversation, String str) {
        0dnW r5 = null;
        if (!((Boolean) LJFF(str, true).getFirst()).booleanValue()) {
            return null;
        }
        LJIIIIZZ(conversation.getConversationId());
        ConcurrentHashMap<String, 0MgQ> concurrentHashMap = LIZIZ;
        0MgQ r3 = concurrentHashMap.get(conversation.getConversationId());
        0MgQ r2 = LIZJ(conversation);
        if (str != null && !((Boolean) LJFF(str, false).getFirst()).booleanValue()) {
            return null;
        }
        String conversationId = conversation.getConversationId();
        if (r2 == null) {
            LIZJ.remove(conversationId);
            concurrentHashMap.remove(conversationId);
            if (r3 != null) {
                r5 = new 0dnW(conversation.getConversationId());
            }
        } else {
            LIZJ.put(conversationId, conversation);
            concurrentHashMap.put(conversationId, r2);
            r5 = new 0MRb(conversation, Intrinsics.LJI(r3, r2) ? false : true);
        }
        return r5;
    }

    public final synchronized void LIZLLL() {
        LIZIZ.clear();
        LIZJ.clear();
        LJ = null;
        LJI = false;
        LJII = false;
        0FXE.LIZLLL(4, "PublicGroupChatListRepository", "clearCache", true);
    }

    public final synchronized void LJ() {
        LJFF(null, true);
        if (LJIIIIZZ) {
            return;
        }
        LJIIIIZZ = true;
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJIIJ(LJIIJJI);
            r1.LJJIIJZLJL(LJIIJ);
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0LN4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PublicGroupChatListRepository@59bf.ensureInitialized$2");
                try {
                    0FnR.LIZLLL.observeForever(C85260LMz.LJIIL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PublicGroupChatListRepository@59bf.ensureInitialized$2");
                }
                02xm.LIZIZ("PublicGroupChatListRepository@59bf.ensureInitialized$2");
            }
        });
        0FXE.LIZ();
    }

    public final synchronized Pair<Boolean, String> LJFF(String str, boolean z) {
        0Bqu r1;
        String strLIZIZ = (z || str == null) ? 09RX.LIZIZ() : str;
        boolean z2 = false;
        if (z && !Intrinsics.LJI(strLIZIZ, LJ)) {
            LJ = strLIZIZ;
            LIZIZ.clear();
            LIZJ.clear();
            LJI = false;
            LJII = false;
            0FXE.LIZLLL(4, "PublicGroupChatListRepository", "ensureUid dropped the cache built for another account", true);
        }
        if (str == null) {
            return new Pair<>(Boolean.TRUE, strLIZIZ);
        }
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r1 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null) {
            return new Pair<>(Boolean.FALSE, strLIZIZ);
        }
        if ((!LIZLLL.isEmpty()) && 09RX.LJ() && Intrinsics.LJI(09RX.LIZIZ(), str) && Intrinsics.LJI(LJ, str) && r1.LJIIIZ().isLogin()) {
            long uid = r1.LJIIIZ().getUid();
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null && uid == lLJIILIIL.longValue()) {
                z2 = true;
            }
        }
        return new Pair<>(Boolean.valueOf(z2), strLIZIZ);
    }

    public final 0MR0 LJI(boolean z) {
        0MR0 r1;
        List listLLIIL;
        Map mapLJIJJLI;
        synchronized (this) {
            LIZ.LJFF(null, true);
            listLLIIL = 03SI.LLIIL(LIZIZ.values());
            mapLJIJJLI = 02y9.LJIJJLI(LIZJ);
            r1 = new 0MR0(listLLIIL, mapLJIJJLI);
        }
        return z ? new 0MR0(03SI.LLD(new 0MS0(new 0MRt()), listLLIIL), mapLJIJJLI) : r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0062 A[LOOP:0: B:18:0x005c->B:20:0x0062, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01cf  */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C1S40 r15, int r16, X.03z4<? super X.C317531S3z> r17) {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85260LMz.LJII(X.1S40, int, X.03z4):java.lang.Object");
    }

    public final void LJIIJ(Conversation conversation, String str) {
        0MRZ r0;
        if (conversation == null || (r0 = LIZIZ(conversation, null)) == null) {
            return;
        }
        LJIIIZ(r0, str);
    }

    public final synchronized void LJIIJJI(Collection<String> collection) {
        0MRZ r1;
        if (collection.isEmpty()) {
            return;
        }
        String str = (String) LJFF(null, true).getSecond();
        0Bqm r3 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r3 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = 03SI.LJJJJLI(arrayList).iterator();
        while (it.hasNext()) {
            Conversation conversationLIZ = r3.LIZ((String) it.next());
            if (conversationLIZ != null && conversationLIZ.isGroupChat() && !conversationLIZ.isThread() && (r1 = LIZ.LIZIZ(conversationLIZ, str)) != null) {
                LJIIIZ(r1, "member_update");
            }
        }
    }

    public final void LJIIL(List<C0GIF> list) {
        ArrayList arrayList;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String conversationId = ((C0GIF) it.next()).getConversationId();
                if (conversationId != null) {
                    arrayList.add(conversationId);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        LJIIJJI(arrayList);
    }

    public final boolean LJIILIIL(C07970GIq c07970GIq) throws Exception {
        String str;
        int i;
        boolean z;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (this) {
            ((ArrayList) LJFF).add(linkedHashSet);
            str = (String) LIZ.LJFF(null, true).getSecond();
        }
        try {
            List<Conversation> list = c07970GIq.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Conversation conversation : list) {
                arrayList.add(new Pair(conversation, LIZJ(conversation)));
            }
            synchronized (this) {
                ((ArrayList) LJFF).remove(linkedHashSet);
                if (Intrinsics.LJI(LIZ.LJFF(null, true).getSecond(), str)) {
                    Iterator it = arrayList.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        Conversation conversation2 = (Conversation) pair.getFirst();
                        0MgQ r2 = (0MgQ) pair.getSecond();
                        if (!linkedHashSet.contains(conversation2.getConversationId())) {
                            String conversationId = conversation2.getConversationId();
                            if (r2 == null) {
                                LIZJ.remove(conversationId);
                                LIZIZ.remove(conversationId);
                            } else {
                                LIZJ.put(conversationId, conversation2);
                                LIZIZ.put(conversationId, r2);
                                i++;
                            }
                        }
                    }
                    LJI = true;
                    z = true;
                } else {
                    z = false;
                    i = 0;
                }
            }
            if (!z) {
                0FXE.LIZLLL(4, "PublicGroupChatListRepository", "solveCompleteQueryResult dropped, account changed, seqId=" + c07970GIq.LIZ.LIZ, true);
                return false;
            }
            LJIILJJIL();
            0FXE.LIZLLL(4, "PublicGroupChatListRepository", "solveCompleteQueryResult seqId=" + c07970GIq.LIZ.LIZ + ", querySize=" + c07970GIq.LIZIZ.size() + ", publicGroupSize=" + i + ", skipped=" + linkedHashSet.size() + ", cacheSize=" + LIZIZ.size() + ", resident size=" + LIZJ.size(), true);
            return true;
        } catch (Exception e) {
            synchronized (this) {
                ((ArrayList) LJFF).remove(linkedHashSet);
                throw e;
            }
        }
    }

    public final void LJIILJJIL() {
        Object next;
        List listLLD = 03SI.LLD(new 0MS0(new 0MRt()), LIZIZ.values());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = 03SI.LLI(listLLD, 20).iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((0MgQ) it.next()).LIZ);
        }
        long jLIZIZ = 0MS1.LIZIZ();
        Iterator it2 = listLLD.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            CopyOnWriteArrayList<C75950Kuc> copyOnWriteArrayList = C75950Kuc.LJFF;
            if (0w9A.LIZ((0MgQ) next, jLIZIZ)) {
                break;
            }
        }
        0MgQ r5 = (0MgQ) next;
        if (r5 != null) {
            linkedHashSet.add(r5.LIZ);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLD) {
            if (!linkedHashSet.contains(((0MgQ) obj).LIZ)) {
                arrayList.add(obj);
            }
        }
        synchronized (this) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0MgQ r2 = (0MgQ) it3.next();
                if (LIZIZ.get(r2.LIZ) == r2) {
                    LIZJ.remove(r2.LIZ);
                }
            }
        }
    }

    public final void LJIILL() {
        boolean z;
        0Fj0 r0 = 0Fj0.LIZJ;
        r0.getClass();
        if (((Boolean) 0BVM.LIZ(r0)).booleanValue()) {
            LJFF(null, true);
            if (0FG0.LJI()) {
                synchronized (this) {
                    if (LJI || LJII) {
                        z = false;
                    } else {
                        LJII = true;
                        z = true;
                    }
                }
                if (z) {
                    0Bqm r4 = 0FAb.LIZIZ(0Bqm.LIZ);
                    if (Intrinsics.LJI(r4 != null ? Boolean.valueOf(r4.LJIILLIIL(Long.MAX_VALUE, Integer.MAX_VALUE, new C0Fu4("query_all_public_group", 0, Integer.valueOf(0Fem.LIZIZ), false, 4030))) : null, Boolean.TRUE)) {
                        0FXE.LIZLLL(4, "PublicGroupChatListRepository", "queryAllPublicGroups dispatched", true);
                    } else {
                        LJII = false;
                        0FXE.LIZJ("PublicGroupChatListRepository", "queryAllPublicGroups dispatch failed, retry on next enterChatList");
                    }
                }
            }
        }
    }
}
