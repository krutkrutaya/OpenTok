package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.DiscardQuestion;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.Extra;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.MessageChunkResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359101m4v {
    public static final Function2<? super String, ? super Boolean, Unit> LJIIIZ = new C1mAE();
    public final long LIZ;
    public final int LIZIZ;
    public C1m5G LIZJ = new C1m5G(null, 16383);
    public final 03SV LIZLLL;
    public final 049E LJ;
    public final C359051m4q LJFF;
    public volatile C1m50<MessageChunkResult> LJI;
    public volatile String LJII;
    public volatile Message LJIIIIZZ;

    public C359101m4v(int i, long j) {
        this.LIZ = j;
        this.LIZIZ = i;
        03SV r2 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LIZLLL = r2;
        this.LJ = 048Y.LIZIZ(1, 1, (048R) null, 4);
        this.LJFF = new C359051m4q(r2);
        this.LJII = "";
    }

    public static String LIZ(Message message, String str) {
        String strLJIILL;
        String strLIZ;
        try {
            Gson gsonLIZ = C1m56.LIZ();
            if (message != null) {
                C358961m4h.LIZ(message);
                strLIZ = C1m57.LIZ(message);
            } else {
                strLIZ = null;
            }
            strLJIILL = gsonLIZ.LJIILL(Collections.singletonList(new DiscardQuestion(str, strLIZ)));
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        return 030D.exceptionOrNull-impl(strLJIILL) == null ? strLJIILL : null;
    }

    public static void LJI(C359101m4v c359101m4v, Message message) {
        message.LIZLLL = 6;
        if (message.LJFF == 0) {
            message.LJFF = System.currentTimeMillis();
            message.LJI = 0;
        }
        if (message.serverStatus == 2) {
            message.LIZLLL = 9;
            message.LJI = 0;
        }
        message.LJIIIZ = System.currentTimeMillis();
    }

    public static void LJII(C1m7D c1m7D, C1m5G c1m5G) {
        Message message = c1m7D.LIZIZ;
        if (message.msgType <= 0) {
            message.msgType = 1;
        }
        message.sender = new MessageSender(1, 0L, 0L, true, "");
        Message message2 = c1m7D.LIZIZ;
        C1m5U c1m5U = c1m7D.LJIIJJI;
        message2.LIZLLL = 1;
        if (message2.conversationId.length() == 0) {
            message2.conversationId = c1m5G.LIZIZ;
        }
        if (TextUtils.isEmpty(message2.sessionId)) {
            message2.sessionId = c1m5U.LIZIZ;
        }
        if (TextUtils.isEmpty(message2.uuid)) {
            message2.uuid = UUID.randomUUID().toString();
        }
        if (message2.LJFF == 0) {
            message2.LJFF = System.currentTimeMillis();
        }
    }

    public static void LJIIIIZZ(Message message, C1m5G c1m5G) {
        message.LIZLLL = 7;
        if (message.conversationId.length() == 0) {
            message.conversationId = c1m5G.LIZIZ;
        }
        if (message.LJFF == 0) {
            message.LJFF = System.currentTimeMillis();
        }
    }

    public static void LJIIIZ(C1m7D c1m7D) {
        List<Message> list = c1m7D.LJIILJJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Message message = (Message) obj;
            if (TextUtils.isEmpty(message.msgId) || TextUtils.equals(message.msgId, "0")) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Message) it2.next()).LIZLLL = 9;
        }
    }

    public static void LJIIJJI(C1m7D c1m7D) {
        if (c1m7D.LIZIZ() || c1m7D.LIZ == 6) {
            ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
            C359121m4x.LIZ(C1m5C.IMMEDIATE, new C360581mAn(), new C361021mCf(c1m7D, null));
        }
    }

    public static void LJIIL(C359101m4v c359101m4v, List list, C1m7D c1m7D) {
        C1m5O c1m5OLIZ = c1m7D.LIZ();
        c359101m4v.getClass();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Message) it2.next()).LIZ());
        }
        ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
        C359121m4x.LIZ(C1m5C.IMMEDIATE, new C360581mAn(), new C361101mCn(arrayList, c1m7D, c1m5OLIZ, null));
    }

    public static void LJIILIIL(C359101m4v c359101m4v, List list, C1m7D c1m7D, boolean z, C1m5O c1m5O, int i) {
        C1m5O c1m5OLIZ = c1m5O;
        boolean z2 = z;
        if ((i & 4) != 0) {
            z2 = true;
        }
        if ((i & 16) != 0) {
            c1m5OLIZ = c1m7D.LIZ();
        }
        c359101m4v.getClass();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C359091m4u.LIZ(true, new C360501mAf((Message) it2.next()));
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList.add(((Message) it3.next()).LIZ());
        }
        ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
        C359121m4x.LIZ(C1m5C.QUEUE, new C360581mAn(), new C361111mCo(c1m7D, arrayList, z2, false, c1m5OLIZ, null));
    }

    public static void LJIILJJIL(Message message, C1m7D c1m7D, int i, C1m5O c1m5O) {
        Message messageLIZ = message.LIZ();
        C359091m4u.LIZ(false, new C1mAP(messageLIZ));
        ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
        C359121m4x.LIZ(C1m5C.QUEUE, new C360581mAn(), new C361031mCg(c1m7D, messageLIZ, i, c1m5O, null));
    }

    public static void LJIILL(Message message, C1m7D c1m7D, int i, String str, C1m5O c1m5O, Extra extra) {
        Message messageLIZ = message.LIZ();
        ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
        C359121m4x.LIZ(C1m5C.IMMEDIATE, new C360581mAn(), new C361041mCh(c1m7D, messageLIZ, i, str, extra, c1m5O, null));
    }

    public static void LJIIZILJ(C1m7D c1m7D, Message message, Message message2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleShareMessage receivingMessage");
        sbLIZ.append(message != null ? message.uuid : null);
        sbLIZ.append(' ');
        sbLIZ.append(message != null ? Integer.valueOf(message.LIZLLL) : null);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        if (c1m7D.LIZIZ.msgType == 6) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C361051mCi(c1m7D, null), 2);
            if (Intrinsics.LJI(c1m7D.LIZIZ.uuid, message2 != null ? message2.uuid : null)) {
                C1m5U.LJIJ = message2;
            }
        }
    }

    public final void LIZIZ(C1m50<?> c1m50, Message message) {
        if (this.LJI == c1m50) {
            this.LJI = null;
            this.LJII = "";
        }
        if (this.LJIIIIZZ == message) {
            this.LJIIIIZZ = null;
        }
    }

    public final Object LIZJ(03z4<? super C1m5G> r5) {
        046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        C1m5G c1m5G = this.LIZJ;
        if (c1m5G.LIZ || !TextUtils.isEmpty(c1m5G.LIZJ)) {
            C359091m4u.LIZ(true, new C1mAF(this));
            C1m5G c1m5G2 = this.LIZJ;
            030D.constructor-impl(c1m5G2);
            r3.resumeWith(c1m5G2);
        } else {
            C359091m4u.LIZ(true, new C1mAG());
            ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
            C359121m4x.LIZ(C1m5C.IMMEDIATE, new C360581mAn(), new C360991mCc(this, r3, null));
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(2:4|(1:6)(1:15))(0)|7|89|(1:(1:(1:(4:16|17|83|84)(2:13|14))(4:18|65|66|(4:68|(1:70)(1:73)|71|72)(4:74|75|83|84)))(1:22))(2:19|(1:21))|23|90|24|(3:(2:27|(1:(2:30|(2:32|(3:34|35|(1:37)))(1:38))(1:39))(1:40))(5:41|(2:44|42)|92|45|(2:47|(1:49)))|83|84)(11:50|(1:52)|53|(1:55)|56|(1:58)(1:59)|60|(4:62|(1:64)|66|(0)(0))|75|83|84)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01bc, code lost:
    
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01c1, code lost:
    
        if (r0.LIZIZ() != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c7, code lost:
    
        if (r0.LIZ == 16) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01c9, code lost:
    
        r0.LIZIZ.LIZLLL = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01cd, code lost:
    
        LJIIJ(r0);
        r2 = r0.LIZIZ;
        r5 = r0.LIZ();
        getClass();
        LJIILL(r2, r0, 0, "", r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01e5, code lost:
    
        r5 = r0.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01ea, code lost:
    
        if (r5.LIZLLL == 1) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ec, code lost:
    
        r5.LIZLLL = 3;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0183 A[Catch: Exception -> 0x01bd, TryCatch #0 {Exception -> 0x01bd, blocks: (B:17:0x0042, B:65:0x017c, B:66:0x017f, B:68:0x0183, B:70:0x018b, B:71:0x019b, B:73:0x019e, B:74:0x01a9, B:75:0x01b4, B:35:0x0089, B:38:0x00a6, B:39:0x00b9, B:40:0x00c2, B:41:0x00cb, B:42:0x00d2, B:44:0x00d8, B:45:0x00e9, B:47:0x00fb, B:50:0x0126, B:52:0x012b, B:53:0x012e, B:56:0x0135, B:58:0x013a, B:60:0x016a, B:62:0x0171, B:59:0x014f), top: B:89:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a9 A[Catch: Exception -> 0x01bd, TryCatch #0 {Exception -> 0x01bd, blocks: (B:17:0x0042, B:65:0x017c, B:66:0x017f, B:68:0x0183, B:70:0x018b, B:71:0x019b, B:73:0x019e, B:74:0x01a9, B:75:0x01b4, B:35:0x0089, B:38:0x00a6, B:39:0x00b9, B:40:0x00c2, B:41:0x00cb, B:42:0x00d2, B:44:0x00d8, B:45:0x00e9, B:47:0x00fb, B:50:0x0126, B:52:0x012b, B:53:0x012e, B:56:0x0135, B:58:0x013a, B:60:0x016a, B:62:0x0171, B:59:0x014f), top: B:89:0x0026 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1m7D r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359101m4v.LIZLLL(X.1m7D, X.03z4):java.lang.Object");
    }

    public final void LJ(C1m7D c1m7D) {
        03KJ r4 = new 03KJ();
        r4.element = c1m7D;
        this.LJFF.LIZ();
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C361001mCd(this, c1m7D, r4, null), 3);
    }

    public final void LJFF(C1m7D c1m7D, int i, String str, C1m5O c1m5O) {
        if (c1m7D.LIZIZ()) {
            if (c1m7D.LIZ == 16) {
                c1m7D.LIZIZ.LIZLLL = 3;
            } else {
                Message message = c1m7D.LIZIZ;
                if (message.LIZLLL == 1) {
                    message.LIZLLL = 3;
                }
            }
        }
        if (c1m7D.LIZIZ() || Collections.singletonList(12).contains(Integer.valueOf(c1m7D.LIZ))) {
            Message message2 = c1m7D.LIZIZ;
            getClass();
            LJIILL(message2, c1m7D, i, str, c1m5O, null);
        }
    }

    public final void LJIIJ(C1m7D c1m7D) {
        if (c1m7D.LIZIZ() || c1m7D.LIZ == 6) {
            ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
            C1m5C c1m5C = C1m5C.IMMEDIATE;
            C359121m4x.LIZ(c1m5C, new C360581mAn(), new C361081mCl(this, null));
            C359121m4x.LIZ(c1m5C, new C360581mAn(), new C361011mCe(c1m7D, null));
        }
    }

    public final Object LJIJ() {
        C359091m4u.LIZ(false, new C360531mAi());
        this.LIZJ = new C1m5G("", 16348);
        ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
        C359121m4x.LIZ(C1m5C.IMMEDIATE, new C360581mAn(), new C1mCZ(this, null));
        C359091m4u.LIZ(false, new C1mA8());
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.03z4 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C1mA9
            if (r0 == 0) goto L4e
            r6 = r8
            X.1mA9 r6 = (X.C1mA9) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L2c
            if (r1 == r0) goto L28
            if (r1 != r4) goto L54
            X.042g.LIZIZ(r2)
        L25:
            X.1m5G r0 = r7.LIZJ
            return r0
        L28:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L36
            goto L5c
        L2c:
            X.042g.LIZIZ(r2)
            r6.LLJJIJIL = r0     // Catch: java.lang.Exception -> L36
            java.lang.Object r2 = r7.LJIJ()     // Catch: java.lang.Exception -> L36
            goto L5d
        L36:
            r3 = move-exception
            X.1m5G r2 = new X.1m5G
            r1 = 0
            r0 = 16383(0x3fff, float:2.2957E-41)
            r2.<init>(r1, r0)
            r7.LIZJ = r2
            X.049E r0 = r7.LJ
            r6.LL = r3
            r6.LLJJIJIL = r4
            java.lang.Object r0 = r0.emit(r2, r6)
            if (r0 != r5) goto L25
            return r5
        L4e:
            X.1mA9 r6 = new X.1mA9
            r6.<init>(r7, r8)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5c:
            return r2
        L5d:
            if (r2 != r5) goto L60
            return r5
        L60:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359101m4v.LJIJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.C1m5U r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1mAQ
            if (r0 == 0) goto L7b
            r5 = r8
            X.1mAQ r5 = (X.C1mAQ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 != r3) goto L81
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L27:
            X.042g.LIZIZ(r1)
            X.1m5T r2 = X.C1m5U.LJIIJ
            long r0 = r7.LIZLLL
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            int r0 = r7.LJ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.03gf r0 = r2.LIZLLL(r0, r1)
            r1 = 0
            if (r0 == 0) goto L71
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r3) goto L71
            long r0 = r7.LIZLLL
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            int r0 = r7.LJ
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.03gf r2 = r2.LIZLLL(r0, r1)
            if (r2 == 0) goto L22
            X.1mCj r1 = new X.1mCj
            r0 = 0
            r1.<init>(r0)
            X.1XZJ r0 = new X.1XZJ
            r0.<init>(r1, r2)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = X.07jk.LJII(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L71:
            X.1mAR r0 = new X.1mAR
            r0.<init>()
            X.C359091m4u.LIZ(r1, r0)
            r3 = 0
            goto L22
        L7b:
            X.1mAQ r5 = new X.1mAQ
            r5.<init>(r6, r8)
            goto L12
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359101m4v.LJIJJ(X.1m5U, X.03z4):java.lang.Object");
    }
}
