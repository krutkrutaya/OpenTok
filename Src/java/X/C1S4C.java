package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S4C implements 0FjC {
    public final C42740Hhh LL = C42740Hhh.LIZ;
    public final String LLJJIJI = "ChatListThoughtBubbleUpdater";
    public final String LLJJIJIIJIL = "thought_bubble_updater";
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1090));
    public final boolean LLJJJ = true;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(392));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(393));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(391));

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJIL(C0Fv9 c0Fv9) {
        C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(C48950Hri.LIZ);
        IMUser iMUser = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
        IMUser iMUser2 = iMUser instanceof IMUser ? iMUser : null;
        return iMUser2 != null && iMUser2.getFollowStatus() == 2;
    }

    public final String LIZ() {
        return this.LLJJIJIIJIL;
    }

    public final C42880Hhv LIZIZ() {
        return (C42880Hhv) this.LLJJIJIL.getValue();
    }

    public final void LIZJ() {
        Iterator<T> it = LJIJJLI().values().iterator();
        while (it.hasNext()) {
            ((C1S4I) it.next()).LIZ();
        }
        LJIJJLI().clear();
    }

    public final void LIZLLL(0FLc r3) {
        ConcurrentHashMap<0FLc, C1S4I> concurrentHashMapLJIJJLI = LJIJJLI();
        if (concurrentHashMapLJIJJLI.get(r3) == null) {
            concurrentHashMapLJIJJLI.putIfAbsent(r3, new C1S4I());
        }
    }

    public final InterfaceC42620HhV LJ() {
        return this.LL;
    }

    public final boolean LJFF() {
        return this.LLJJJ;
    }

    public final void LJI(0FLc r2) {
        C1S4I c1s4iRemove = LJIJJLI().remove(r2);
        if (c1s4iRemove != null) {
            c1s4iRemove.LIZ();
        }
    }

    public final void LJII(0FLc r1, Collection<? extends C0Fv9<?>> collection, Collection<? extends C0FoI> collection2, String str) {
    }

    public final void LJIIIIZZ(List<? extends InterfaceC43010Hi8> list) {
        C43060HiD.LIZ(this, list);
    }

    public final C42900Hhx LJIIIZ(0FLc r2, C0Fv9 c0Fv9, AbstractC42910Hhy abstractC42910Hhy, C42900Hhx c42900Hhx) {
        return null;
    }

    public final void LJIIJ(0FLc r6, C0FoI c0FoI, String str) {
        Object next;
        Object key;
        C1S4I c1s4i = LJIJJLI().get(r6);
        if (c1s4i == null) {
            return;
        }
        Iterator<T> it = c1s4i.LIZ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((Map.Entry) next).getValue(), c0FoI)) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (key = entry.getKey()) == null) {
            return;
        }
        c1s4i.LIZ.remove(key);
        03LW r0 = c1s4i.LIZIZ.remove(key);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c1s4i.LIZJ.remove(key);
    }

    public final void LJIIJJI(0FLc r1, C0Fv9<?> c0Fv9, 0Fjp r3) {
        C43060HiD.LIZIZ(this, r1, c0Fv9, r3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c1, code lost:
    
        if (r1 > r3) goto L56;
     */
    /* JADX WARN: Type inference failed for: r8v0, types: [T, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C42900Hhx<?> LJIIL(X.0FLc r12, X.C0Fv9<?> r13, X.AbstractC42910Hhy<?> r14, X.C42900Hhx<?> r15) {
        /*
            r11 = this;
            boolean r0 = X.0FjU.LIZ()
            r10 = 0
            if (r0 != 0) goto L8
            return r10
        L8:
            boolean r0 = X.0Fjf.LIZ()
            if (r0 != 0) goto Lf
            return r10
        Lf:
            X.1S4N r5 = X.C1S4N.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r5)
            if (r0 != 0) goto L18
            return r10
        L18:
            X.0Fo5<T> r0 = r13.LIZ
            boolean r0 = r0 instanceof X.C0Fo7
            if (r0 != 0) goto L1f
            return r10
        L1f:
            boolean r0 = LJIL(r13)
            if (r0 != 0) goto L26
            return r10
        L26:
            T r7 = r13.LIZJ
            boolean r0 = r7 instanceof com.bytedance.im.core.conversation.core.model.Conversation
            if (r0 == 0) goto Ld0
            com.bytedance.im.core.conversation.core.model.Conversation r7 = (com.bytedance.im.core.conversation.core.model.Conversation) r7
            if (r7 == 0) goto Ld0
            java.lang.String r0 = r7.getConversationId()
            long r0 = X.C0FuK.LJI(r0)
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            long r3 = r6.longValue()
            r1 = -1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lcf
            java.lang.String r1 = r6.toString()
            if (r1 == 0) goto Lcf
            java.lang.Class<com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService> r0 = com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService r0 = (com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService) r0
            if (r0 == 0) goto Lcf
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r8 = r0.LIZIZ(r1)
            if (r8 == 0) goto Lcf
            X.0LoJ r1 = X.C97520LoJ.LIZ
            java.lang.String r9 = r7.getConversationId()
            r1.getClass()
            if (r9 == 0) goto Lc3
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 != 0) goto Lc3
            java.lang.String r0 = r8.thoughtId
            if (r0 == 0) goto Lc3
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lc3
            com.bytedance.keva.Keva r1 = r1.LIZ()
            java.lang.String r0 = ""
            java.lang.String r1 = r1.getString(r9, r0)
            java.lang.String r0 = r8.thoughtId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc3
            if (r9 == 0) goto Lc4
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 != 0) goto Lc4
            java.lang.Long r3 = r8.createTimeMs
            if (r3 == 0) goto Lc4
            long r1 = r3.longValue()
            r6 = 0
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto Lc4
            long r3 = r3.longValue()
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.0FAb.LIZIZ(r0)
            if (r0 == 0) goto Lc4
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LIZ(r9)
            if (r0 == 0) goto Lc4
            X.0Eoa r0 = r0.getLastShowMessage()
            if (r0 == 0) goto Lc4
            long r1 = r0.getCreatedAt()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto Lc4
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lc4
        Lc3:
            return r10
        Lc4:
            if (r15 != 0) goto Lcc
            X.0Hhx r15 = new X.0Hhx
            r15.<init>(r5, r8)
            return r15
        Lcc:
            r15.LIZIZ = r8
            return r15
        Lcf:
            return r10
        Ld0:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S4C.LJIIL(X.0FLc, X.0Fv9, X.0Hhy, X.0Hhx):X.0Hhx");
    }

    public final void LJIILIIL() {
    }

    public final CopyOnWriteArrayList<InterfaceC43010Hi8> LJIILJJIL() {
        return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
    }

    public final void LJIILL(C0Fv9 c0Fv9, 0FLc r2) {
        C43060HiD.LIZJ(this, r2, c0Fv9);
    }

    public final void LJIILLIIL(0FLc r1, Collection collection, String str) {
    }

    public final List<AbstractC42910Hhy<?>> LJIIZILJ() {
        return (List) this.LLJJJIL.getValue();
    }

    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    public final void LJIJI(0FLc r1, Collection collection) {
    }

    public final void LJIJJ(0FLc r12, Collection<? extends C0Fv9<?>> collection, String str, boolean z) {
        Conversation conversation;
        String string;
        C1S4I c1s4iPutIfAbsent;
        ConcurrentHashMap<0FLc, C1S4I> concurrentHashMapLJIJJLI = LJIJJLI();
        C1S4I c1s4i = concurrentHashMapLJIJJLI.get(r12);
        if (c1s4i == null && (c1s4iPutIfAbsent = concurrentHashMapLJIJJLI.putIfAbsent(r12, (c1s4i = new C1S4I()))) != null) {
            c1s4i = c1s4iPutIfAbsent;
        }
        C1S4I c1s4i2 = c1s4i;
        if (!0FjU.LIZ() || !0Fjf.LIZ()) {
            c1s4i2.LIZ();
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            C0Fv9 c0Fv9 = (C0Fv9) it.next();
            if (c0Fv9.LIZ instanceof C0Fo7) {
                T t = c0Fv9.LIZJ;
                if ((t instanceof Conversation) && (conversation = (Conversation) t) != null) {
                    C0FoI c0FoI = c0Fv9.LIZIZ;
                    if ((c0FoI instanceof C0FoK) && c0FoI != null) {
                        Long lValueOf = Long.valueOf(C0FuK.LJI(conversation.getConversationId()));
                        if (lValueOf.longValue() != -1 && (string = lValueOf.toString()) != null && LJIL(c0Fv9)) {
                            linkedHashMap.put(string, c0FoI);
                        }
                    }
                }
            }
        }
        Set setLLILII = 03SI.LLILII(c1s4i2.LIZIZ.keySet());
        Set<String> setLJIILIIL = 06Y8.LJIILIIL(linkedHashMap.keySet(), setLLILII);
        for (Object obj : 06Y8.LJIILIIL(setLLILII, linkedHashMap.keySet())) {
            03LW r0 = c1s4i2.LIZIZ.remove(obj);
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c1s4i2.LIZJ.remove(obj);
        }
        ConcurrentHashMap<String, C0FoK> concurrentHashMap = c1s4i2.LIZ;
        concurrentHashMap.clear();
        concurrentHashMap.putAll(linkedHashMap);
        ISocialThoughtDataCenterService iSocialThoughtDataCenterService = (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpiForReal(ISocialThoughtDataCenterService.class);
        if (iSocialThoughtDataCenterService == null) {
            if (!setLJIILIIL.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("no ISocialThoughtDataCenterService SPI, skip subscribe userIds=");
                sbLIZ.append(setLJIILIIL.size());
                02y4.LIZIZ(sbLIZ);
                0FXE.LIZ();
                return;
            }
            return;
        }
        if (!setLJIILIIL.isEmpty()) {
            0FXT.LIZ(r12, new 0mBH(iSocialThoughtDataCenterService, setLJIILIIL, (03z4) null));
        }
        for (String str2 : setLJIILIIL) {
            03gQ<ThoughtInfo> r10 = iSocialThoughtDataCenterService.LJIIIIZZ(str2, false, C0K6C.UNSPECIFIED);
            c1s4i2.LIZJ.put(str2, r10);
            c1s4i2.LIZIZ.put(str2, 0FXT.LIZ(r12, new 0mBI(r10, this, r12, str2, (03z4) null)));
        }
    }

    public final ConcurrentHashMap<0FLc, C1S4I> LJIJJLI() {
        return (ConcurrentHashMap) this.LLJJJJJIL.getValue();
    }

    public final String getTag() {
        return this.LLJJIJI;
    }

    public final void init() {
    }
}
