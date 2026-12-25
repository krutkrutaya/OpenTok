package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Fil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54090Fil implements InterfaceC48930FaR {
    public static final C57040FnW LJIIJJI = new C57040FnW();
    public static final 02zH<033M> LJIIL = 02zF.LIZJ(new C57080Fna());
    public final String LIZ = "ChatListConversationDataSource";
    public final 02zH LIZIZ = 02zF.LIZJ(new C57090Fnb());
    public final 02zH LIZJ = 02zF.LIZJ(new C57120Fne());
    public final 02zH LIZLLL = 02zF.LIZJ(new C57130Fnf());
    public final 02zH LJ = 02zF.LIZJ(new C57150Fnh());
    public final 02zH LJFF = 02zF.LIZJ(new C57170Fnj());
    public final C57180Fnk LJI = new C57180Fnk(new C57210Fnn(this));
    public final ConcurrentHashMap<InterfaceC44780FLc, Runnable> LJII = new ConcurrentHashMap<>();
    public final AtomicReference<Runnable> LJIIIIZZ = new AtomicReference<>(null);
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public static 0Fv9 LJIILLIIL(Conversation conversation, 0BpA r4) {
        0FoE r2;
        if (0Hnn.LJII(conversation)) {
            r2 = 0FoE.INSTANCE;
        } else {
            if (!conversation.isSingleChat()) {
                if (conversation.isGroupChat()) {
                    r2 = 0FoB.INSTANCE;
                }
                return null;
            }
            r2 = 0Fo7.INSTANCE;
        }
        if (r2 != null) {
            return new 0Fv9(r2, new 0FoK(r4, conversation.getConversationId()), conversation);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(final X.C54160Fis r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0uJP
            if (r0 == 0) goto L6c
            r4 = r7
            X.0uJP r4 = (X.C0uJP) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 != r2) goto L72
            X.042g.LIZIZ(r1)
        L22:
            java.util.concurrent.atomic.AtomicReference<java.lang.Runnable> r1 = r5.LJIIIIZZ
            r0 = 0
            java.lang.Object r0 = r1.getAndSet(r0)
            java.lang.Runnable r0 = (java.lang.Runnable) r0
            if (r0 == 0) goto L30
            r0.run()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            X.042g.LIZIZ(r1)
            X.0FLe r1 = r6.LIZ
            X.0FLe r0 = X.C0FG0.LIZJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            X.0uJO r1 = new X.0uJO
            r1.<init>()
            boolean r0 = r5.LJIIIZ
            if (r0 == 0) goto L52
            r1.run()
            goto L30
        L52:
            java.util.concurrent.atomic.AtomicReference<java.lang.Runnable> r0 = r5.LJIIIIZZ
            r0.set(r1)
            X.02zH r0 = X.1EuV.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L6c:
            X.0uJP r4 = new X.0uJP
            r4.<init>(r5, r7)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54090Fil.LIZ(X.0Fis, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(0GIq r28, C54160Fis c54160Fis, 0CMZ r30) {
        CoroutineContext coroutineContext;
        ArrayList arrayList;
        Conversation conversation;
        Conversation conversation2;
        Object objPutIfAbsent;
        0Hgy r0;
        boolean z = r28.LIZ.LJIIJJI;
        boolean z2 = Intrinsics.LJI(c54160Fis.LIZ, C0FG0.LIZJ()) && C0FG0.LJ(r28.LIZ.LIZ);
        C54080Fik c54080FikLIZ = C54030Fif.LIZ();
        if (c54080FikLIZ.LJIIJJI(c54160Fis.LIZ, z)) {
            c54080FikLIZ.LJIILJJIL(System.currentTimeMillis());
            int size = r28.LIZIZ.size();
            if (!c54080FikLIZ.LJIIL().get()) {
                c54080FikLIZ.LIZJ.LIZIZ = size;
            }
            Iterator it = r28.LIZIZ.iterator();
            long unreadCount = 0;
            while (it.hasNext()) {
                unreadCount += ((Conversation) it.next()).getUnreadCount();
            }
            int i = (int) unreadCount;
            if (!c54080FikLIZ.LJIIL().get()) {
                c54080FikLIZ.LIZJ.LIZJ = i;
            }
        }
        if (z2) {
            ((01PD) C56360FmQ.LJIIJ.getValue()).LJ(r28.LIZIZ.size());
            C41910FAb c41910FAb = 0Bqm.LIZ;
            0BpA bizId = c54160Fis.LIZ.getBizId();
            c41910FAb.getClass();
            0Bqm r02 = C41910FAb.LIZ(bizId);
            if (r02 != null) {
                r02.LJJIZ(r28);
            }
        }
        ConcurrentHashMap<C54160Fis, 0Hgy> concurrentHashMapLJIILIIL = LJIILIIL();
        0Hgy r1 = concurrentHashMapLJIILIIL.get(c54160Fis);
        if (r1 == null && (r0 = concurrentHashMapLJIILIIL.putIfAbsent(c54160Fis, (r1 = new 0Hgy()))) != null) {
            r1 = r0;
        }
        r1.LIZ = null;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        C44800FLe c44800FLe = c54160Fis.LIZ;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0G2h.LIZ.getValue();
        Object obj = concurrentHashMap.get(c44800FLe);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(c44800FLe, (obj = new 0G2l()))) != null) {
            obj = objPutIfAbsent;
        }
        0G2l r10 = (0G2l) obj;
        r10.LIZIZ++;
        07k3 r9 = new 07k3();
        r9.element = r28.LIZLLL;
        boolean z3 = false;
        int i2 = 0;
        for (Conversation conversation3 : r28.LIZIZ) {
            if (!z3 && arrayList2.size() >= c54160Fis.LIZLLL) {
                Iterator it2 = arrayList2.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj2 = ((0Fv9) it2.next()).LIZJ;
                Long lValueOf = Long.valueOf((!(obj2 instanceof Conversation) || (conversation2 = (Conversation) obj2) == null) ? Long.MAX_VALUE : conversation2.getSortOrder());
                while (it2.hasNext()) {
                    Object obj3 = ((0Fv9) it2.next()).LIZJ;
                    Long lValueOf2 = Long.valueOf((!(obj3 instanceof Conversation) || (conversation = (Conversation) obj3) == null) ? Long.MAX_VALUE : conversation.getSortOrder());
                    if (lValueOf.compareTo(lValueOf2) > 0) {
                        lValueOf = lValueOf2;
                    }
                }
                r9.element = lValueOf.longValue();
                z3 = true;
            }
            0Hn5.LIZ.getClass();
            if (!0Hn5.LIZ(conversation3)) {
                if (arrayList2.size() < c54160Fis.LIZLLL) {
                    i2++;
                }
                r10.LIZ(conversation3.getConversationId(), 0Hlx.INVALID);
            } else if (C57040FnW.LIZLLL(conversation3)) {
                r10.LIZ(conversation3.getConversationId(), 0Hlx.RISKY);
            } else {
                arrayList5.add(conversation3);
                0Fv9 r15 = LJIILLIIL(conversation3, c54160Fis.LIZ.getBizId());
                if (r15 != null) {
                    arrayList4.add(r15);
                } else {
                    r15 = null;
                }
                Set<C0FUH> set = C53960FiY.LIZJ;
                C53950FiX c53950FiX = c54160Fis.LIZIZ;
                if (!C53990Fib.LJFF(conversation3, c53950FiX.LIZ, c53950FiX.LIZIZ)) {
                    r10.LIZ(conversation3.getConversationId(), 0Hlx.UNMATCH);
                } else if (r15 == null) {
                    r10.LIZ(conversation3.getConversationId(), 0Hlx.NO_WRAPPER);
                } else if (arrayList2.size() < c54160Fis.LIZLLL) {
                    arrayList2.add(r15);
                    arrayList3.add(conversation3);
                    r10.LIZ(conversation3.getConversationId(), 0Hlx.EMIT);
                } else {
                    r10.LIZ(conversation3.getConversationId(), 0Hlx.CUT);
                }
            }
        }
        ((0CMb) r30).LIZ(arrayList3);
        if (z2) {
            ((01PD) C56360FmQ.LJIIJJI.getValue()).LJ(arrayList3.size());
            ((01PD) C56360FmQ.LJIIL.getValue()).LJ(i2);
        }
        C54080Fik c54080FikLIZ2 = C54030Fif.LIZ();
        if (c54080FikLIZ2.LJIIJJI(c54160Fis.LIZ, z)) {
            c54080FikLIZ2.LJIILIIL(System.currentTimeMillis());
        }
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("after solvePreloadResult, seqId=");
        sbLIZ.append(r28.LIZ.LIZ);
        sbLIZ.append(", isInitPreload=");
        sbLIZ.append(z);
        sbLIZ.append(", size=");
        sbLIZ.append(arrayList2.size());
        sbLIZ.append(", rawSize=");
        sbLIZ.append(arrayList4.size());
        sbLIZ.append(", invalidCount=");
        sbLIZ.append(i2);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(r9.element);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(r28.LIZJ);
        sbLIZ.append(", tab=");
        sbLIZ.append(c54160Fis.LIZ.getTabType());
        sbLIZ.append(", page=");
        sbLIZ.append(c54160Fis.LIZ);
        C0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
        0Fu8 r23 = LJ(c54160Fis, new 0Fu8(r28.LIZJ, new C57160Fni((0Fu9) new 0FuB(r9.element), 2), ((ConcurrentHashMap) this.LJFF.getValue()).get(c54160Fis.LIZ) == null));
        CopyOnWriteArrayList<InterfaceC56950FnN> copyOnWriteArrayList = LJIIZILJ().get(c54160Fis);
        if (copyOnWriteArrayList != null) {
            Iterator<InterfaceC56950FnN> it3 = copyOnWriteArrayList.iterator();
            while (it3.hasNext()) {
                try {
                    arrayList = arrayList4;
                    try {
                        it3.next().LIZIZ(c54160Fis.LIZ, arrayList2, arrayList, r23, z, true, C57040FnW.LJ(this.LIZ, r28.LIZ.LIZ));
                    } catch (Throwable th) {
                        th = th;
                        C0FXE.LIZIZ("ChatListConversationDataSource", th);
                        arrayList4 = arrayList;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    arrayList = arrayList4;
                }
                arrayList4 = arrayList;
            }
        }
        if (z2) {
            04wY r8 = 04wY.LIZJ;
            if (r8.LJ().contains(FilterTabType.SPAM)) {
                coroutineContext = null;
                040A.LIZLLL(C57040FnW.LIZJ(), (CoroutineContext) null, (040F) null, new 0KfD(arrayList5, (03z4) null), 3);
            } else {
                coroutineContext = null;
            }
            040A.LIZLLL(C57040FnW.LIZJ(), coroutineContext, coroutineContext, new 0HfG(arrayList5, Intrinsics.LJI(r28.LIZ.LIZ, "preload_all"), coroutineContext), 3);
            if (r8.LJI()) {
                040A.LIZLLL(C57040FnW.LIZJ(), coroutineContext, coroutineContext, new 0KfE(arrayList5.size(), c54160Fis.LIZ.getTabType().getMobValue(), coroutineContext), 3);
            }
        }
    }

    @Override // X.InterfaceC48930FaR
    public final void LIZJ() {
        03SW.LIZJ(C57040FnW.LIZJ(), (CancellationException) null);
        AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
        List listSingletonList = Collections.singletonList(this.LJI);
        abstractC46730FSpLIZLLL.getClass();
        AbstractC46730FSp.LJJIIJZLJL(listSingletonList);
        for (Map.Entry entry : ((ConcurrentHashMap) this.LIZJ.getValue()).entrySet()) {
            C54160Fis c54160Fis = (C54160Fis) entry.getKey();
            0CTv r2 = (0CTv) entry.getValue();
            C41910FAb c41910FAb = 0Bqm.LIZ;
            0BpA bizId = c54160Fis.LIZ.getBizId();
            c41910FAb.getClass();
            0Bqm r0 = C41910FAb.LIZ(bizId);
            if (r0 != null) {
                r0.LJIJ(r2);
            }
        }
        for (Map.Entry<C54160Fis, C0FD1> entry2 : LJIIL().entrySet()) {
            C54160Fis key = entry2.getKey();
            C0FD1 value = entry2.getValue();
            C41910FAb c41910FAb2 = 0Bqm.LIZ;
            0BpA bizId2 = key.LIZ.getBizId();
            c41910FAb2.getClass();
            0Bqm r02 = C41910FAb.LIZ(bizId2);
            if (r02 != null) {
                r02.LJJIIZI(value);
            }
        }
        ((ConcurrentHashMap) this.LIZJ.getValue()).clear();
        LJIIL().clear();
        LJIILIIL().clear();
        LJIIZILJ().clear();
        ((ConcurrentHashMap) this.LJFF.getValue()).clear();
        this.LJII.clear();
        this.LJIIIIZZ.set(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC48930FaR
    public final void LIZLLL(InterfaceC48940FaS interfaceC48940FaS) {
        0Hgy r0;
        if (interfaceC48940FaS instanceof C54160Fis) {
            ConcurrentHashMap<C54160Fis, 0Hgy> concurrentHashMapLJIILIIL = LJIILIIL();
            0Hgy r5 = concurrentHashMapLJIILIIL.get(interfaceC48940FaS);
            if (r5 == null && (r0 = concurrentHashMapLJIILIIL.putIfAbsent(interfaceC48940FaS, (r5 = new 0Hgy()))) != null) {
                r5 = r0;
            }
            0Hgy r52 = r5;
            String str = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageHide, tab=");
            C54160Fis c54160Fis = (C54160Fis) interfaceC48940FaS;
            sbLIZ.append(c54160Fis.LIZ.getTabType());
            sbLIZ.append(", page=");
            sbLIZ.append(c54160Fis.LIZ);
            sbLIZ.append(", loadingState: ");
            sbLIZ.append(r52);
            C0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
            if ((m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false) & 2) != 0) {
                r52.LIZIZ = true;
            } else if (r52.LIZ != null) {
                r52.LIZIZ = true;
            }
        }
    }

    public final 0Fu8 LJ(C54160Fis c54160Fis, 0Fu8 r10) {
        0FuB r1;
        C57160Fni c57160Fni;
        0FuB r12;
        0Fu8 r3 = (0Fu8) ((ConcurrentHashMap) this.LJFF.getValue()).get(c54160Fis.LIZ);
        0FuB r13 = r10.LIZIZ.LIZ;
        Long lValueOf = null;
        Long lValueOf2 = (!(r13 instanceof 0FuB) || (r12 = r13) == null) ? null : Long.valueOf(r12.LIZ);
        0Fu9 r14 = (r3 == null || (c57160Fni = r3.LIZIZ) == null) ? null : c57160Fni.LIZ;
        if ((r14 instanceof 0FuB) && (r1 = (0FuB) r14) != null) {
            lValueOf = Long.valueOf(r1.LIZ);
        }
        if (lValueOf2 != null && lValueOf != null && lValueOf2.longValue() > lValueOf.longValue()) {
            String str = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip cursor regression on page=");
            sbLIZ.append(c54160Fis.LIZ);
            sbLIZ.append(", newCursor=");
            sbLIZ.append(lValueOf2);
            sbLIZ.append(" > lastCursor=");
            sbLIZ.append(lValueOf);
            sbLIZ.append(", newHasMore=");
            sbLIZ.append(r10.LIZ);
            sbLIZ.append(", advancedHasMore=");
            sbLIZ.append(r3.LIZ);
            C0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
            r10 = new 0Fu8(r3.LIZ, r3.LIZIZ, false);
        }
        ((ConcurrentHashMap) this.LJFF.getValue()).put(c54160Fis.LIZ, r10);
        return r10;
    }

    @Override // X.InterfaceC48930FaR
    public final void LJFF(InterfaceC48940FaS interfaceC48940FaS) {
        if (interfaceC48940FaS instanceof C54160Fis) {
            String str = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageShow, tab=");
            C54160Fis c54160Fis = (C54160Fis) interfaceC48940FaS;
            sbLIZ.append(c54160Fis.LIZ.getTabType());
            sbLIZ.append(", page=");
            sbLIZ.append(c54160Fis.LIZ);
            C0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
            C0FXT.LIZIZ(c54160Fis.LIZ, new C216100vhy(this, interfaceC48940FaS));
        }
    }

    @Override // X.InterfaceC48930FaR
    public final boolean LJI() {
        return true;
    }

    @Override // X.InterfaceC48930FaR
    public final void LJII(InterfaceC48940FaS interfaceC48940FaS) {
        C56970FnP.LIZIZ(this, interfaceC48940FaS);
    }

    @Override // X.InterfaceC48930FaR
    public final void LJIIIIZZ(InterfaceC48940FaS interfaceC48940FaS) {
        if (interfaceC48940FaS instanceof C54160Fis) {
            C41910FAb c41910FAb = 0Bqm.LIZ;
            C54160Fis c54160Fis = (C54160Fis) interfaceC48940FaS;
            0BpA bizId = c54160Fis.LIZ.getBizId();
            c41910FAb.getClass();
            0Bqm r1 = C41910FAb.LIZ(bizId);
            if (r1 != null) {
                0CTv r0 = (0CTv) ((ConcurrentHashMap) this.LIZJ.getValue()).remove(interfaceC48940FaS);
                if (r0 != null) {
                    r1.LJIJ(r0);
                }
                C0FD1 c0fd1Remove = LJIIL().remove(interfaceC48940FaS);
                if (c0fd1Remove != null) {
                    r1.LJJIIZI(c0fd1Remove);
                }
            }
            LJIILIIL().remove(interfaceC48940FaS);
            ((ConcurrentHashMap) this.LJFF.getValue()).remove(c54160Fis.LIZ);
            this.LJII.remove(c54160Fis.LIZ);
            ((ConcurrentHashMap) 0G2h.LIZ.getValue()).remove(c54160Fis.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC48930FaR
    public final void LJIIIZ(InterfaceC48940FaS interfaceC48940FaS) {
        if (interfaceC48940FaS instanceof C54160Fis) {
            C41910FAb c41910FAb = 0Bqm.LIZ;
            C54160Fis c54160Fis = (C54160Fis) interfaceC48940FaS;
            0BpA bizId = c54160Fis.LIZ.getBizId();
            c41910FAb.getClass();
            0Bqm r2 = C41910FAb.LIZ(bizId);
            if (r2 != null) {
                0FoQ r1 = new 0FoQ(this, c54160Fis);
                ((ConcurrentHashMap) this.LIZJ.getValue()).put(interfaceC48940FaS, r1);
                r2.LJIIJ(r1);
                0FoV r12 = new 0FoV(c54160Fis, this, 09RX.LIZIZ());
                LJIIL().put(interfaceC48940FaS, r12);
                r2.LJJIIJZLJL(r12);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC48930FaR
    public final void LJIIJ(InterfaceC48940FaS interfaceC48940FaS, C57160Fni c57160Fni, int i, String str) {
        0FuB r1;
        0Hgy r0;
        if (interfaceC48940FaS instanceof C54160Fis) {
            0JEa r12 = new 0JEa(c57160Fni, i);
            ConcurrentHashMap<C54160Fis, 0Hgy> concurrentHashMapLJIILIIL = LJIILIIL();
            0Hgy r3 = concurrentHashMapLJIILIIL.get(interfaceC48940FaS);
            if (r3 == null && (r0 = concurrentHashMapLJIILIIL.putIfAbsent(interfaceC48940FaS, (r3 = new 0Hgy()))) != null) {
                r3 = r0;
            }
            0Hgy r32 = r3;
            String str2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try loadMore, source=");
            sbLIZ.append(str);
            sbLIZ.append(", tab=");
            C54160Fis c54160Fis = (C54160Fis) interfaceC48940FaS;
            sbLIZ.append(c54160Fis.LIZ.getTabType());
            sbLIZ.append(", page=");
            sbLIZ.append(c54160Fis.LIZ);
            sbLIZ.append(", loadingState: ");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("{stopLoadingFlag=");
            sbLIZ2.append(r32.LIZIZ);
            sbLIZ2.append(", loadMoreParam=");
            sbLIZ2.append(r32.LIZ);
            sbLIZ2.append('}');
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append(", nextCursor=");
            sbLIZ.append(c57160Fni);
            sbLIZ.append(", nextPageSize=");
            sbLIZ.append(i);
            C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
            if (r32.LIZIZ) {
                r32.LIZJ = r12;
                String str3 = this.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("conversationDataSource loadMore return(stopLoadingFlag == true). source=");
                sbLIZ3.append(str);
                sbLIZ3.append(", tab=");
                sbLIZ3.append(c54160Fis.LIZ.getTabType());
                C0FXE.LIZLLL(4, str3, 02y4.LIZIZ(sbLIZ3), true);
                return;
            }
            if (r32.LIZ != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("conversationDataSource loadMore return(loadingParam != null, isLoading). source=");
                sbLIZ4.append(str);
                sbLIZ4.append(", tab=");
                sbLIZ4.append(c54160Fis.LIZ.getTabType());
                02y4.LIZIZ(sbLIZ4);
                C0FXE.LIZ();
                return;
            }
            r32.LIZ = r12;
            0FuB r13 = c57160Fni.LIZ;
            long j = (!(r13 instanceof 0FuB) || (r1 = r13) == null) ? Long.MAX_VALUE : r1.LIZ;
            C53950FiX c53950FiX = c54160Fis.LIZIZ;
            C44800FLe c44800FLe = c54160Fis.LIZ;
            String str4 = this.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(c44800FLe);
            sbLIZ5.append(':');
            sbLIZ5.append(str4);
            sbLIZ5.append(':');
            sbLIZ5.append(j);
            0Fu4 r5 = c53950FiX.LIZIZ(02y4.LIZIZ(sbLIZ5));
            C41910FAb c41910FAb = 0Bqm.LIZ;
            0BpA bizId = c54160Fis.LIZ.getBizId();
            c41910FAb.getClass();
            0Bqm r2 = C41910FAb.LIZ(bizId);
            if (Intrinsics.LJI(r2 != null ? Boolean.valueOf(r2.LJIILLIIL(j, i, r5)) : null, Boolean.TRUE)) {
                return;
            }
            String str5 = this.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("conversationDataSource.loadMore loadConversationsWithQuery fail! query: ");
            sbLIZ6.append(r5);
            C0FXE.LIZJ(str5, 02y4.LIZIZ(sbLIZ6));
            r32.LIZ = null;
        }
    }

    @Override // X.InterfaceC48930FaR
    public final void LJIIJJI() {
        LJIIZILJ().clear();
    }

    public final ConcurrentHashMap<C54160Fis, C0FD1> LJIIL() {
        return (ConcurrentHashMap) this.LIZLLL.getValue();
    }

    public final ConcurrentHashMap<C54160Fis, 0Hgy> LJIILIIL() {
        return (ConcurrentHashMap) this.LJ.getValue();
    }

    @Override // X.InterfaceC48930FaR
    public final void LJIILJJIL(InterfaceC48940FaS interfaceC48940FaS, String str) {
        String str2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh, page=");
        sbLIZ.append(interfaceC48940FaS.getKey());
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        if (interfaceC48940FaS instanceof C54160Fis) {
            if (!Intrinsics.LJI(str, "back_to_page_refresh")) {
                0N2E.LIZ("inbox_refresh", false, 0, 30);
            }
            CopyOnWriteArrayList<InterfaceC56950FnN> copyOnWriteArrayList = LJIIZILJ().get(interfaceC48940FaS);
            if (copyOnWriteArrayList != null) {
                Iterator<InterfaceC56950FnN> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZJ(((C54160Fis) interfaceC48940FaS).LIZ, C57040FnW.LJ(this.LIZ, "refresh"));
                }
            }
        }
    }

    @Override // X.InterfaceC48930FaR
    public final void LJIILL(InterfaceC48940FaS interfaceC48940FaS, List<? extends InterfaceC56950FnN> list) {
        C56970FnP.LIZ(this, interfaceC48940FaS, list);
    }

    @Override // X.InterfaceC48930FaR
    public final ConcurrentHashMap<InterfaceC48940FaS, CopyOnWriteArrayList<InterfaceC56950FnN>> LJIIZILJ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC48930FaR
    public final String getTag() {
        return this.LIZ;
    }

    @Override // X.InterfaceC48930FaR
    public final void init() {
        AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
        List listSingletonList = Collections.singletonList(this.LJI);
        abstractC46730FSpLIZLLL.getClass();
        AbstractC46730FSp.LJJIIJ(listSingletonList);
    }
}
