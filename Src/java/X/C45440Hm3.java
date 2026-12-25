package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.Response;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45440Hm3 implements InterfaceC45430Hm2 {
    public static final 02zH<SecureRandom> LJIJ = 02zF.LIZJ(new 0CZc());
    public final 0C8m LIZ;
    public final int LIZIZ;
    public final 0CZd LIZJ;
    public 040a LJIIJ;
    public boolean LJIIJJI;
    public 040a LJIILIIL;
    public final String LJIIZILJ;
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final PriorityQueue<C45520HmB> LJFF = new PriorityQueue<>(11, new Comparator() { // from class: X.0Hm7
        @Override // java.util.Comparator
        public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
            return 1;
        }
    });
    public final 03v2 LJI = 03uV.LIZ();
    public final PriorityQueue<0uWS> LJII = new PriorityQueue<>(11, new Comparator() { // from class: X.0Hm9
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            0uWS r7 = (0uWS) obj2;
            Long l = ((0uWS) obj).LIZ.next_cursor;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = r7.LIZ.next_cursor;
            return Intrinsics.LJIIIIZZ(jLongValue, l2 != null ? l2.longValue() : 0L);
        }
    });
    public final 03v2 LJIIIIZZ = 03uV.LIZ();
    public final Object LJIIIZ = new Object();
    public final 03v2 LJIIL = 03uV.LIZ();
    public final Map<Pair<Long, EnumC37180HWz>, 0uWS> LJIILJJIL = new LinkedHashMap();
    public final 03v2 LJIILL = 03uV.LIZ();
    public final Set<String> LJIILLIIL = new LinkedHashSet();

    public C45440Hm3(0C8m r4, int i, 0CZe r6) {
        this.LIZ = r4;
        this.LIZIZ = i;
        this.LIZJ = r6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReceiveBuffer");
        sbLIZ.append(i);
        this.LJIIZILJ = 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIFFI(C45440Hm3 c45440Hm3, String str, MessageBody messageBody, long j, long j2, String str2, String str3, EnumC45590HmI enumC45590HmI, 0Mac r33, 0MoY r34, boolean z, String str4, long j3, boolean z2, int i) {
        long j4 = j3;
        String str5 = str4;
        if ((i & 1024) != 0) {
            str5 = "";
        }
        if ((i & 2048) != 0) {
            j4 = 0;
        }
        c45440Hm3.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0COe r3 = c45440Hm3.LIZ.LJIILLIIL().getNetwork().LIZIZ();
        long j5 = jCurrentTimeMillis - j2;
        long j6 = jCurrentTimeMillis - j;
        Long l = messageBody.server_message_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        Integer num = messageBody.message_type;
        int iIntValue = num != null ? num.intValue() : 0;
        String str6 = messageBody.conversation_id;
        r3.LIZLLL(j5, j6, str, jLongValue, iIntValue, str6 != null ? str6 : "", str2, str3, c45440Hm3.LIZIZ, enumC45590HmI, r34, r33, z, str5, j4, z2);
    }

    @Override // X.InterfaceC45430Hm2
    public final Object LIZ(C45520HmB c45520HmB, 03z6 r6) {
        0C8d r3 = this.LIZ.LIZJ();
        String str = this.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueueGetMsgByUserResponse logId ");
        sbLIZ.append(c45520HmB.LJ);
        0C8d.LJIILJJIL(r3, str, 02y4.LIZIZ(sbLIZ), 4);
        Object objLJ = LJ(new C45540HmD(c45520HmB), r6);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    @Override // X.InterfaceC45430Hm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C45520HmB r7, X.03z4<? super X.030D<java.lang.Integer>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ZSz
            if (r0 == 0) goto L41
            r5 = r8
            X.0ZSz r5 = (X.0ZSz) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L47
            X.042g.LIZIZ(r1)
        L22:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.0CZd r0 = r6.LIZJ
            X.03MC r2 = r0.LJIIJ()
            X.0ZSy r1 = new X.0ZSy
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L41:
            X.0ZSz r5 = new X.0ZSz
            r5.<init>(r6, r8)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LIZIZ(X.0HmB, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC45430Hm2
    public final Object LIZJ(0uWS r7, 03z4<? super Unit> r8) {
        0Bzz r0;
        Pair pairLIZ;
        0C8d r3 = this.LIZ.LIZJ();
        String str = this.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueueWsNotify logId ");
        sbLIZ.append(r7.LIZLLL);
        0C8d.LJIILJJIL(r3, str, 02y4.LIZIZ(sbLIZ), 4);
        if (this.LIZ.Fp().LIZIZ && (r0 = this.LIZ.LJ().LIZIZ()) != null && (pairLIZ = r0.LIZ()) != null && ((Boolean) pairLIZ.getFirst()).booleanValue() && r7.LIZ.index_in_conversation.longValue() % 3 == 0) {
            040A.LIZLLL(this.LIZJ.LIZLLL(), (CoroutineContext) null, (040F) null, new 0ZTB(this, r7, (03z4) null), 3);
            return Unit.LIZ;
        }
        Object objLJ = LJ(new 0ZTC(r7), r8);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List<com.bytedance.im.core.proto.MessageBody> r28, X.C45520HmB r29, X.EnumC37180HWz r30, java.util.Map<java.lang.String, java.util.List<X.0MUZ>> r31, java.util.Map<java.lang.String, java.util.List<X.0MUZ>> r32, java.util.Map<java.lang.String, X.0Eoa> r33, java.util.List<X.0MUb> r34, java.lang.String r35, X.03z4<? super java.lang.Integer> r36) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LIZLLL(java.util.List, X.0HmB, X.0HWz, java.util.Map, java.util.Map, java.util.Map, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0239 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0167 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01fa A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.AbstractC45530HmC r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJ(X.0HmC, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0uWS r8, X.03z4<? super java.lang.Integer> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ZT2
            if (r0 == 0) goto L28
            r6 = r9
            X.0ZT2 r6 = (X.0ZT2) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L36
            if (r0 != r3) goto L2e
            X.03v2 r1 = r6.LLJJIJI
            X.0uWS r8 = r6.LL
            X.042g.LIZIZ(r5)
            goto L69
        L28:
            X.0ZT2 r6 = new X.0ZT2
            r6.<init>(r7, r9)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            boolean r0 = r7.LJIIIZ()
            if (r0 == 0) goto L5a
            java.lang.Object r1 = r7.LJIIIZ
            monitor-enter(r1)
            boolean r0 = r7.LJIIJJI     // Catch: java.lang.Throwable -> L57
            if (r0 != 0) goto L55
            java.util.PriorityQueue<X.0uWS> r0 = r7.LJII     // Catch: java.lang.Throwable -> L57
            r0.add(r8)     // Catch: java.lang.Throwable -> L57
            java.util.PriorityQueue<X.0uWS> r0 = r7.LJII     // Catch: java.lang.Throwable -> L57
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L57
            java.lang.Integer r2 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L57
        L55:
            monitor-exit(r1)
            return r2
        L57:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L5a:
            X.03v2 r1 = r7.LJIIIIZZ
            r6.LL = r8
            r6.LLJJIJI = r1
            r6.LLJJJ = r3
            java.lang.Object r0 = r1.LIZLLL(r2, r6)
            if (r0 != r4) goto L69
            return r4
        L69:
            java.util.PriorityQueue<X.0uWS> r0 = r7.LJII     // Catch: java.lang.Throwable -> L7c
            r0.add(r8)     // Catch: java.lang.Throwable -> L7c
            java.util.PriorityQueue<X.0uWS> r0 = r7.LJII     // Catch: java.lang.Throwable -> L7c
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L7c
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L7c
            r1.LIZJ(r2)
            return r0
        L7c:
            r0 = move-exception
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJFF(X.0uWS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.bytedance.im.core.proto.MessageBody r27, X.C45520HmB r28, X.EnumC37180HWz r29, java.util.Map<java.lang.String, java.util.List<X.0MUZ>> r30, java.util.Map<java.lang.String, java.util.List<X.0MUZ>> r31, java.util.Map<java.lang.String, X.0Eoa> r32, java.util.List<X.0MUb> r33, java.lang.String r34, X.03z4<? super java.lang.Integer> r35) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJI(com.bytedance.im.core.proto.MessageBody, X.0HmB, X.0HWz, java.util.Map, java.util.Map, java.util.Map, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0ZT0
            if (r0 == 0) goto L26
            r7 = r9
            X.0ZT0 r7 = (X.0ZT0) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 != r4) goto L2c
            X.03v2 r1 = r7.LL
            X.042g.LIZIZ(r2)
            goto L54
        L26:
            X.0ZT0 r7 = new X.0ZT0
            r7.<init>(r8, r9)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            X.0CZd r3 = r8.LIZJ
            int r2 = r8.LIZIZ
            r1 = 2
            r0 = 0
            r3.LJI(r2, r1, r0, r5)
            X.040a r0 = r8.LJIILIIL
            if (r0 == 0) goto L47
            r0.LIZ(r5)
        L47:
            X.03v2 r1 = r8.LJIIL
            r7.LL = r1
            r7.LLJJIJIL = r4
            java.lang.Object r0 = r1.LIZLLL(r5, r7)
            if (r0 != r6) goto L54
            return r6
        L54:
            java.util.Map<kotlin.Pair<java.lang.Long, X.0HWz>, X.0uWS> r0 = r8.LJIILJJIL     // Catch: java.lang.Throwable -> L74
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L74
            r0.clear()     // Catch: java.lang.Throwable -> L74
            r1.LIZJ(r5)
            X.0C8m r3 = r8.LIZ
            X.0bbo r2 = X.0bbo.RETRY_BUFFER_FULL
            java.util.Map<kotlin.Pair<java.lang.Long, X.0HWz>, X.0uWS> r0 = r8.LJIILJJIL
            int r1 = r0.size()
            java.util.PriorityQueue<X.0uWS> r0 = r8.LJII
            int r0 = r0.size()
            X.0uRm.LIZ(r3, r2, r1, r0, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L74:
            r0 = move-exception
            r1.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ() {
        /*
            r3 = this;
            boolean r0 = r3.LJIIIZ()
            r2 = 1
            if (r0 == 0) goto L21
            java.lang.Object r1 = r3.LJIIIZ
            monitor-enter(r1)
            java.util.PriorityQueue<X.0HmB> r0 = r3.LJFF     // Catch: java.lang.Throwable -> L1e
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L1e
            if (r0 == 0) goto L1b
            java.util.PriorityQueue<X.0uWS> r0 = r3.LJII     // Catch: java.lang.Throwable -> L1e
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L1e
            if (r0 == 0) goto L1b
            goto L1c
        L1b:
            r2 = 0
        L1c:
            monitor-exit(r1)
            return r2
        L1e:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L21:
            java.util.PriorityQueue<X.0HmB> r0 = r3.LJFF
            int r1 = r0.size()
            java.util.PriorityQueue<X.0uWS> r0 = r3.LJII
            int r0 = r0.size()
            int r1 = r1 + r0
            if (r1 == 0) goto L31
            r2 = 0
        L31:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIIIIZZ():boolean");
    }

    public final boolean LJIIIZ() {
        return this.LIZ.LJIILJJIL().LIZ.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.0FTn r9, int r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.0IUE
            if (r0 == 0) goto L9c
            r3 = r11
            X.0IUE r3 = (X.0IUE) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9c
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r1 = 4
            r4 = 1
            if (r0 == 0) goto L4e
            if (r0 != r4) goto La3
            X.0FTn r9 = r3.LL
            X.042g.LIZIZ(r5)
        L25:
            X.0C8m r0 = r8.LIZ
            X.0C8d r3 = r0.LIZJ()
            java.lang.String r2 = r8.LJIIZILJ
            java.lang.String r0 = "moveToProcessingState, before launch"
            X.0C8d.LJIILJJIL(r3, r2, r0, r1)
            X.0CZd r0 = r8.LIZJ
            X.033M r4 = r0.LIZLLL()
            X.0CZd r0 = r8.LIZJ
            X.03MC r3 = r0.LJIIJ()
            X.0IUF r2 = new X.0IUF
            r1 = 0
            r2.<init>(r8, r9, r1)
            r0 = 2
            X.040a r0 = X.040A.LIZLLL(r4, r3, r1, r2, r0)
            r8.LJIIJ = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            X.042g.LIZIZ(r5)
            X.0C8m r0 = r8.LIZ
            X.0C8d r6 = r0.LIZJ()
            java.lang.String r5 = r8.LJIIZILJ
            java.lang.StringBuilder r7 = X.02y4.LIZ()
            java.lang.String r0 = "moveToProcessingState from "
            r7.append(r0)
            r7.append(r10)
            java.lang.String r0 = ", queue size "
            r7.append(r0)
            java.util.PriorityQueue<X.0HmB> r0 = r8.LJFF
            int r0 = r0.size()
            r7.append(r0)
            r0 = 32
            r7.append(r0)
            java.util.PriorityQueue<X.0uWS> r0 = r8.LJII
            int r0 = r0.size()
            r7.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r7)
            X.0C8d.LJIILJJIL(r6, r5, r0, r1)
            java.util.concurrent.atomic.AtomicInteger r0 = r8.LIZLLL
            r0.compareAndSet(r10, r4)
            X.040a r0 = r8.LJIIJ
            if (r0 == 0) goto L25
            r3.LL = r9
            r3.LLJJIJIL = r4
            java.lang.Object r0 = r0.LLILLL(r3)
            if (r0 != r2) goto L25
            return r2
        L9c:
            X.0IUE r3 = new X.0IUE
            r3.<init>(r8, r11)
            goto L12
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIIJ(X.0FTn, int, X.03z4):java.lang.Object");
    }

    public final Unit LJIIJJI(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((0MUZ) it.next()).LIZ);
            }
            LJIILL(str, arrayList);
        }
        return Unit.LIZ;
    }

    public final void LJIIL(0FTn r11, Map<String, ? extends List<0MUZ>> map, boolean z) {
        int i;
        if (map.isEmpty()) {
            0C8d r3 = this.LIZ.LIZJ();
            String str = this.LJIIZILJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyMsgListObservers empty, isNew ");
            sbLIZ.append(z);
            0C8d.LJIILJJIL(r3, str, 02y4.LIZIZ(sbLIZ), 4);
            return;
        }
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str2 = (String) entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList.add(((0MUZ) it2.next()).LIZ);
            }
            Iterator it3 = ((List) entry.getValue()).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (((0MUZ) next).LIZIZ == 0) {
                    i = next != null ? 0 : 3;
                }
            }
            LJIILIIL(r11, str2, arrayList, i, z);
        }
    }

    public final void LJIILIIL(0FTn r12, String str, List<? extends 0Eoa> list, int i, boolean z) {
        0C8d r3 = this.LIZ.LIZJ();
        String str2 = this.LJIIZILJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyMsgObserversPerConv, messageList ");
        sbLIZ.append(list.size());
        sbLIZ.append(" isNew ");
        sbLIZ.append(z);
        sbLIZ.append(" msgSource ");
        sbLIZ.append(i);
        0C8d.LJIILJJIL(r3, str2, 02y4.LIZIZ(sbLIZ), 4);
        if (!z) {
            this.LIZJ.LIZJ().LJJIL(r12, str, list, 02y9.LJII(), i);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((0Eoa) obj).getSvrStatus() == 1) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.LIZJ.LIZJ().LJJIJIIJI((0Eoa) it.next());
            }
            return;
        }
        this.LIZJ.LIZJ().LJJII(str, list, i, new 0MVJ());
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((0Eoa) obj2).getSvrStatus() != 1) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            0Eoa r0 = this.LIZJ.LJIILIIL((0Eoa) it2.next());
            if (r0 != null) {
                arrayList3.add(r0);
            }
        }
        if (!arrayList3.isEmpty()) {
            0CLI r2 = this.LIZ.LJIILLIIL().getDomain().LJII();
            r2.getClass();
            r2.LJ(InterfaceC34060HKz.LJFF, new InterfaceC34060HKz(arrayList3) { // from class: X.0HL7
                public final List<0Eoa> LJIIIZ;

                {
                    this.LJIIIZ = arrayList3;
                }

                public final boolean equals(Object obj3) {
                    if (this == obj3) {
                        return true;
                    }
                    return (obj3 instanceof C0HL7) && Intrinsics.LJI(this.LJIIIZ, ((C0HL7) obj3).LJIIIZ);
                }

                public final int hashCode() {
                    return this.LJIIIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LocalPushReceived(messages=");
                    sbLIZ2.append(this.LJIIIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x018d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C45520HmB r19, boolean r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIILJJIL(X.0HmB, boolean, X.03z4):java.lang.Object");
    }

    public final void LJIILL(String str, List<? extends 0Eoa> list) {
        Conversation conversationLIZ = this.LIZJ.LIZ().LIZ(str);
        if (conversationLIZ == null && (conversationLIZ = this.LIZJ.LJIILJJIL(str)) == null) {
            return;
        }
        this.LIZJ.LJIJJ().LJJJLIIL(2, conversationLIZ);
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (0MbN.LJ((0Eoa) it.next(), conversationLIZ.getContentReadIndex())) {
                this.LIZJ.LJIJJ().LJJJLIIL(19, conversationLIZ);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.03z4<? super X.AbstractC45530HmC> r9) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIILLIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x0299, code lost:
    
        r25 = r25 + r24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0902  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0977 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0997  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0a5b  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0a69  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0616 A[Catch: all -> 0x0627, LOOP:0: B:88:0x0610->B:90:0x0616, LOOP_END, TryCatch #0 {all -> 0x0627, blocks: (B:87:0x05ff, B:88:0x0610, B:90:0x0616, B:91:0x0622), top: B:200:0x05ff }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x062d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:140:0x082c -> B:122:0x0709). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x08ad -> B:122:0x0709). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:148:0x08b4 -> B:122:0x0709). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:150:0x08f6 -> B:122:0x0709). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0459 -> B:53:0x0263). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x046d -> B:53:0x0263). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x05c1 -> B:27:0x0163). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x05fc -> B:200:0x05ff). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.C45520HmB r45, X.03z4<? super X.030D<java.lang.Integer>> r46) {
        /*
            Method dump skipped, instructions count: 2732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIIZILJ(X.0HmB, X.03z4):java.lang.Object");
    }

    public final Object LJIJ(MessageBody messageBody, String str, int i, String str2, EnumC45590HmI enumC45590HmI, long j, boolean z, 03z6 r24) {
        if (!this.LIZ.LJIILLIIL().LJIIIZ().LJ().J2(messageBody)) {
            C37490HYe c37490HYeLIZIZ = this.LIZJ.LIZIZ();
            return 040A.LJI(r24, c37490HYeLIZIZ.LIZ.LJIIJJI().LIZIZ(), new 0McZ(c37490HYeLIZIZ, messageBody, str, i, str2, this.LIZIZ, 02y8.LJ(new Pair("s:get_msg_log_id", str2)), enumC45590HmI, j, z ? 6 : 5, (03z4) null));
        }
        this.LIZ.LJIILLIIL().LJIIIZ().LJ().I2(this.LIZIZ, messageBody);
        if (i == 0) {
            this.LIZJ.LJI(this.LIZIZ, 12, false, (InterfaceC37170HWy) null);
        }
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), this.LJIIZILJ, "processMessageBody, stranger promotion", 4);
        return new 0Maa(0MaZ.LL, (0Eoa) null, false, 0MoY.LIZ(), true, (0Mcc) null, (MessageBody) null, 96);
    }

    public final void LJIJI(0Maa r22, MessageBody messageBody, C45520HmB c45520HmB, EnumC37180HWz enumC37180HWz, Map<String, List<0MUZ>> map, Map<String, List<0MUZ>> map2, Map<String, 0Eoa> map3, List<0MUb> list, String str) {
        String uuid;
        long jLongValue;
        Object obj;
        String string;
        0Eoa r0;
        if ((r22.LIZ instanceof 0MaZ) && (r0 = r22.LIZIZ) != null) {
            map3.put(r0.getConversationId(), r22.LIZIZ);
            list.add(new 0MUb(messageBody, r22.LIZJ));
            if (r22.LIZJ) {
                List<0MUZ> arrayList = map.get(r22.LIZIZ.getConversationId());
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                arrayList.add(new 0MUZ(r22.LIZIZ));
                map.put(r22.LIZIZ.getConversationId(), arrayList);
            } else {
                List<0MUZ> arrayList2 = map2.get(r22.LIZIZ.getConversationId());
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>();
                }
                arrayList2.add(new 0MUZ(r22.LIZIZ));
                map2.put(r22.LIZIZ.getConversationId(), arrayList2);
            }
        }
        0Eoa r02 = r22.LIZIZ;
        String str2 = "";
        if (r02 == null || (uuid = r02.getUuid()) == null) {
            uuid = "";
        }
        0Eoa r03 = r22.LIZIZ;
        if (r03 != null) {
            jLongValue = r03.getCreatedAt();
        } else {
            Long l = messageBody.create_time;
            jLongValue = l != null ? l.longValue() : 0L;
        }
        long j = c45520HmB.LIZJ;
        String str3 = c45520HmB.LJ;
        0Mac r13 = 0Mab.LIZ(r22);
        EnumC45590HmI.Companion.getClass();
        EnumC45590HmI enumC45590HmILIZ = C45600HmJ.LIZ(enumC37180HWz);
        0MoY r14 = r22.LIZLLL;
        boolean z = r22.LIZJ;
        Map<String, Object> map4 = c45520HmB.LJI;
        if (map4 != null && (obj = map4.get("trigger_reason")) != null && (string = obj.toString()) != null) {
            str2 = string;
        }
        LJJIFFI(this, uuid, messageBody, jLongValue, j, str3, str, enumC45590HmILIZ, r13, r14, z, str2, 0L, r22.LJ, 2048);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x049c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x021f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.0FTn r36, X.0uWS r37, X.03z4<? super X.1aXO> r38) {
        /*
            Method dump skipped, instructions count: 1405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIJJ(X.0FTn, X.0uWS, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0061, code lost:
    
        r12 = 1;
     */
    /* JADX WARN: Path cross not found for [B:50:0x014a, B:56:0x0156], limit reached: 124 */
    /* JADX WARN: Path cross not found for [B:54:0x0151, B:57:0x0158], limit reached: 124 */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01dc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00e4 -> B:19:0x0061). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0116 -> B:45:0x0128). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x015b -> B:19:0x0061). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.0FTn r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 805
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIJJLI(X.0FTn, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.0uWS r40, X.0Maa r41, X.1aXO r42, X.EnumC37180HWz r43, java.util.Map<java.lang.Long, ? extends java.util.List<com.bytedance.im.core.proto.ConversationBadgeInfo>> r44, X.03z4<? super X.1aXO> r45) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJIL(X.0uWS, X.0Maa, X.1aXO, X.0HWz, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(long r12, long r14, X.EnumC37180HWz r16, X.03z4<? super java.lang.Boolean> r17) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJJ(long, long, X.0HWz, X.03z4):java.lang.Object");
    }

    public final void LJJI(EnumC45590HmI enumC45590HmI, 0MoZ r6, String str) {
        this.LIZ.LJIILLIIL().getNetwork().LIZIZ().LIZ(enumC45590HmI, new 0MoY(r6, str), (Response) null, -1);
    }

    public final void LJJII(0uWS r20, EnumC45590HmI enumC45590HmI, String str, 0Mac r23, boolean z) {
        MessageBody messageBody = r20.LIZ.message;
        if (messageBody == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        Long l = messageBody.create_time;
        LJJIFFI(this, "", messageBody, l != null ? l.longValue() : 0L, r20.LIZIZ, r20.LIZLLL, str, enumC45590HmI, r23, 0MoY.LIZ(), false, null, 0L, z, 3072);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2 A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:29:0x00ed, B:30:0x00f0, B:32:0x00fe, B:36:0x0111, B:22:0x008d, B:24:0x00a2, B:26:0x00b9, B:39:0x0118, B:40:0x0129, B:42:0x012f, B:44:0x0141, B:49:0x015a, B:50:0x0166, B:51:0x016e, B:53:0x0174, B:21:0x0086), top: B:71:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fe A[Catch: all -> 0x0180, TryCatch #0 {all -> 0x0180, blocks: (B:29:0x00ed, B:30:0x00f0, B:32:0x00fe, B:36:0x0111, B:22:0x008d, B:24:0x00a2, B:26:0x00b9, B:39:0x0118, B:40:0x0129, B:42:0x012f, B:44:0x0141, B:49:0x015a, B:50:0x0166, B:51:0x016e, B:53:0x0174, B:21:0x0086), top: B:71:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0118 A[EDGE_INSN: B:73:0x0118->B:39:0x0118 BREAK  A[LOOP:0: B:22:0x008d->B:76:?], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.03uy] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00ea -> B:30:0x00f0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(long r20, X.EnumC37180HWz r22, boolean r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJJIII(long, X.0HWz, boolean, X.03z4):java.lang.Object");
    }

    public final boolean LJJIIJ() {
        float f = this.LIZ.Fp().LJJLI.LJIILL.batchAckSampleRate;
        if (f < 1.0f) {
            return f > 0.0f && ((Random) LJIJ.getValue()).nextDouble() < ((double) f);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(X.1aXO r20, X.0uWS r21, com.bytedance.im.core.proto.MessageBody r22, X.EnumC45590HmI r23, java.lang.String r24, X.03z4<? super java.lang.Boolean> r25) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJJIIJZLJL(X.1aXO, X.0uWS, com.bytedance.im.core.proto.MessageBody, X.0HmI, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJJIIZ(040a r5, 0FTn r6) {
        if (r5 == null) {
            return;
        }
        r5.LIZLLL(new 0JI0(r6, this));
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), this.LJIIZILJ, "singleDrainer, before launch", 4);
        r5.start();
    }

    public final C0HU4 LJJIIZI(String str, String str2, Map map, Map map2, Map map3, boolean z) {
        long j;
        int i;
        String str3;
        int i2;
        Conversation conversationLJIILLIIL;
        boolean zLJIIIIZZ;
        Iterator it = map.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                Collection collectionValues = map.values();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(Long.valueOf(((0Eoa) it2.next()).getConversationShortId()));
                }
                Set setKeySet = map3.keySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj : setKeySet) {
                    if (!linkedHashSet.contains(Long.valueOf(((Number) obj).longValue()))) {
                        arrayList.add(obj);
                    }
                }
                Iterator it3 = 03SI.LJJJJJ(arrayList, 500).iterator();
                while (it3.hasNext()) {
                    C0HU4 c0hu4LIZIZ = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZIZ(new 0MpD(Collections.singletonList(new 0Mon((AbstractC49040Hrr) null, 0Mam.LIZ((List) it3.next()), (0uZL) null, (0PtK) null, (0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (0uk4) null, 131069)), 0, 46));
                    C0K4P c0k4p = c0hu4LIZIZ.LIZIZ;
                    if (c0k4p != null) {
                        C0HU4.LIZLLL.getClass();
                        return C0HUN.LIZIZ(c0k4p, null);
                    }
                    03FD<Conversation> r0 = (List) c0hu4LIZIZ.LIZ;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    for (Conversation conversation : r0) {
                        C56580KAr c56580KAr = (C56580KAr) map2.get(conversation.getConversationId());
                        0CZd r8 = this.LIZJ;
                        if (c56580KAr != null) {
                            j = c56580KAr.LJ;
                            i = c56580KAr.LIZLLL;
                        } else {
                            j = -1;
                            i = -1;
                        }
                        boolean z2 = !z;
                        03FD r5 = (List) map3.get(Long.valueOf(conversation.getConversationShortId()));
                        if (r5 == null) {
                            r5 = 03FD.INSTANCE;
                        }
                        if (!r8.LJIIIIZZ(conversation, (0Eoa) null, j, i, str2, str, z2, true, r5)) {
                            C0HUN c0hun = C0HU4.LIZLLL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Failed to update conversation ");
                            sbLIZ.append(conversation.getConversationId());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c0hun.getClass();
                            return C0HUN.LIZ(-1036, strLIZIZ);
                        }
                    }
                }
                C0HUN c0hun2 = C0HU4.LIZLLL;
                Unit unit = Unit.LIZ;
                c0hun2.getClass();
                return C0HUN.LIZJ(unit, null);
            }
            Map.Entry entry = (Map.Entry) it.next();
            str3 = (String) entry.getKey();
            0Eoa r6 = (0Eoa) entry.getValue();
            C56580KAr c56580KAr2 = (C56580KAr) map2.get(str3);
            int i3 = c56580KAr2 != null ? c56580KAr2.LIZLLL : -1;
            C56580KAr c56580KAr3 = (C56580KAr) map2.get(str3);
            long j2 = c56580KAr3 != null ? c56580KAr3.LJ : -1L;
            03FD r9 = (List) map3.get(Long.valueOf(r6.getConversationShortId()));
            if (r9 == null) {
                r9 = 03FD.INSTANCE;
            }
            0C8d r52 = this.LIZ.LIZJ();
            String str4 = this.LJIIZILJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("processMsgByUserResponse, build or update conv ");
            sbLIZ2.append(str3);
            sbLIZ2.append(" with badge version ");
            sbLIZ2.append(j2);
            sbLIZ2.append(" and count ");
            sbLIZ2.append(i3);
            0C8d.LJIILJJIL(r52, str4, 02y4.LIZIZ(sbLIZ2), 4);
            boolean z3 = !z;
            Conversation conversationLJIILJJIL = this.LIZJ.LJIILJJIL(r6.getConversationId());
            if (conversationLJIILJJIL == null) {
                0C8d r10 = this.LIZ.LIZJ();
                String str5 = this.LJIIZILJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("buildOrUpdateConversation, sync build. conv id: ");
                sbLIZ3.append(r6.getConversationId());
                0C8d.LJIILJJIL(r10, str5, 02y4.LIZIZ(sbLIZ3), 4);
                0CZd r4 = this.LIZJ;
                int i4 = this.LIZIZ;
                r6.getConversationId();
                r6.getConversationShortId();
                r6.getConversationType();
                r6.getCreatedAt();
                i2 = 4;
                conversationLJIILLIIL = r4.LJIILLIIL(i4, i3, j2, r6);
            } else if (conversationLJIILJJIL.isWaitingInfo() || conversationLJIILJJIL.isTemp() || conversationLJIILJJIL.getLastMessageIndex() <= 0) {
                i2 = 4;
                conversationLJIILLIIL = conversationLJIILJJIL;
            } else {
                0C8d r53 = this.LIZ.LIZJ();
                String str6 = this.LJIIZILJ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("buildOrUpdateConversation, sync update. conv id: ");
                sbLIZ4.append(conversationLJIILJJIL.getConversationId());
                0C8d.LJIILJJIL(r53, str6, 02y4.LIZIZ(sbLIZ4), 4);
                zLJIIIIZZ = this.LIZJ.LJIIIIZZ(conversationLJIILJJIL, r6, j2, i3, str2, str, z3, true, r9);
            }
            0C8d r12 = this.LIZ.LIZJ();
            String str7 = this.LJIIZILJ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("buildOrUpdateConversation, add wait. conv id: ");
            sbLIZ5.append(r6.getConversationId());
            0C8d.LJIILJJIL(r12, str7, 02y4.LIZIZ(sbLIZ5), i2);
            this.LIZJ.LJ(r6, this.LIZIZ);
            0C8d r54 = this.LIZ.LIZJ();
            String str8 = this.LJIIZILJ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("buildOrUpdateConversation, sync update. conv id: ");
            sbLIZ6.append(r6.getConversationId());
            0C8d.LJIILJJIL(r54, str8, 02y4.LIZIZ(sbLIZ6), i2);
            zLJIIIIZZ = (conversationLJIILJJIL == null || conversationLJIILJJIL.getLastMessageIndex() > 0) ? conversationLJIILLIIL != null ? this.LIZJ.LJIIIIZZ(conversationLJIILLIIL, r6, j2, i3, str2, str, z3, true, r9) : this.LIZ.LJIILLIIL().LJIIIZ().LJIIJ().LIZLLL(r6.getConversationId()) instanceof 1dfy : this.LIZJ.LJIIIIZZ(conversationLJIILJJIL, r6, j2, i3, str2, str, z3, this.LIZ.Fp().LJJLI.LJJIJLIJ, r9);
        } while (zLJIIIIZZ);
        C0HUN c0hun3 = C0HU4.LIZLLL;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("Failed to update conversation ");
        sbLIZ7.append(str3);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
        c0hun3.getClass();
        return C0HUN.LIZ(-1036, strLIZIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJ(boolean r21, long r22, X.EnumC37180HWz r24, com.bytedance.im.core.proto.MessageBody r25, X.0Maa r26, X.EnumC45590HmI r27, X.0uWS r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            r20 = this;
            r6 = r29
            r5 = r26
            r13 = r27
            r4 = r28
            r9 = r25
            r10 = r22
            boolean r0 = r6 instanceof X.0ZT4
            r14 = r20
            if (r0 == 0) goto Lb5
            r3 = r6
            X.0ZT4 r3 = (X.0ZT4) r3
            int r2 = r3.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r3.LLJJJJJIL = r2
        L20:
            java.lang.Object r2 = r3.LLJJJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJJJJIL
            r6 = 1
            if (r0 == 0) goto L96
            if (r0 != r6) goto Lbc
            long r10 = r3.LL
            X.0uWS r4 = r3.LLJJJ
            X.0HmI r13 = r3.LLJJIJIL
            X.0Maa r5 = r3.LLJJIJIIJIL
            com.bytedance.im.core.proto.MessageBody r9 = r3.LLJJIJI
            X.042g.LIZIZ(r2)
        L3a:
            java.util.concurrent.atomic.AtomicBoolean r0 = r14.LJ
            boolean r0 = r0.get()
            if (r0 != 0) goto L64
            X.0CZd r0 = r14.LIZJ
            X.0CCc r8 = r0.LJIILL()
            int r7 = r14.LIZIZ
            long r0 = java.lang.System.currentTimeMillis()
            X.0C8m r2 = r14.LIZ
            X.0C54 r2 = r2.Fp()
            X.0C5W r2 = r2.LJJLI
            X.0C5Y r2 = r2.LIZIZ
            int r2 = r2.LJFF
            long r2 = (long) r2
            long r0 = r0 + r2
            r8.LJJJZ(r7, r0)
            java.util.concurrent.atomic.AtomicBoolean r0 = r14.LJ
            r0.set(r6)
        L64:
            X.0C8m r0 = r14.LIZ
            X.0C54 r0 = r0.Fp()
            X.0C5W r0 = r0.LJJLI
            com.bytedance.im.core.client.configs.IMSDKStatusMessageCompletenessConfig r0 = r0.LJII
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L93
            boolean r0 = X.C0KA7.LIZJ(r9)
            if (r0 != 0) goto L80
            boolean r0 = X.C0KA8.LIZIZ(r9)
            if (r0 == 0) goto L93
        L80:
            X.0CZd r0 = r14.LIZJ
            X.0HYe r8 = r0.LIZIZ()
            X.0Mcc r12 = r5.LJFF
            int r14 = r14.LIZIZ
            long r15 = r4.LIZIZ
            java.lang.String r0 = r4.LIZLLL
            r17 = r0
            r8.LIZ(r9, r10, r12, r13, r14, r15, r17)
        L93:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L96:
            X.042g.LIZIZ(r2)
            if (r21 == 0) goto L64
            r3.LLJJIJI = r9
            r3.LLJJIJIIJIL = r5
            r3.LLJJIJIL = r13
            r3.LLJJJ = r4
            r3.LL = r10
            r3.LLJJJJJIL = r6
            r17 = r24
            r15 = r10
            r18 = r6
            r19 = r3
            java.lang.Object r0 = r14.LJJIII(r15, r17, r18, r19)
            if (r0 != r1) goto L3a
            return r1
        Lb5:
            X.0ZT4 r3 = new X.0ZT4
            r3.<init>(r14, r6)
            goto L20
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45440Hm3.LJJIJ(boolean, long, X.0HWz, com.bytedance.im.core.proto.MessageBody, X.0Maa, X.0HmI, X.0uWS, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC45430Hm2
    public final void clear() {
        040a r0;
        this.LJ.set(false);
        if (LJIIIZ()) {
            synchronized (this.LJIIIZ) {
                this.LJFF.clear();
                this.LJII.clear();
                040a r2 = this.LJIIJ;
                this.LJIIJJI = r2 != null;
                if (r2 == null) {
                    this.LIZLLL.set(0);
                }
                r0 = this.LJIIJ;
            }
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
        } else {
            this.LIZLLL.set(0);
            if (this.LJI.Ge()) {
                this.LJI.LIZJ((Object) null);
            }
            this.LJFF.clear();
            if (this.LJIIIIZZ.Ge()) {
                this.LJIIIIZZ.LIZJ((Object) null);
            }
            this.LJII.clear();
            040a r02 = this.LJIIJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        if (this.LIZ.Fp().LJJLI.LJI.isEnabled()) {
            if (this.LJIIL.Ge()) {
                this.LJIIL.LIZJ((Object) null);
            }
            ((LinkedHashMap) this.LJIILJJIL).clear();
            040a r03 = this.LJIILIIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
        }
        if (this.LIZ.Fp().LJJLI.LJJI.isCrossRegionPushSupported()) {
            if (this.LJIILL.Ge()) {
                this.LJIILL.LIZJ((Object) null);
            }
            this.LJIILLIIL.clear();
        }
    }
}
