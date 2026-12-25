package X;

import android.os.SystemClock;
import android.util.SparseArray;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS105S0400000_25_I1;
import kotlin.jvm.internal.AwS34S0600000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0uSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183780uSs implements InterfaceC182850uPd {
    public static final AtomicInteger LJJI = new AtomicInteger(0);
    public static final 08QB LJJIFFI = 09Vm.LIZ(System.currentTimeMillis());
    public final int LIZ;
    public final 0BsE LIZIZ;
    public final 0CPF LIZJ;
    public final 0Bqm LIZLLL;
    public final 0BpA LJ;
    public String LJFF;
    public final List<C53240FhO> LJI;
    public final List<BaseTemplate> LJII;
    public List<0IX1> LJIIIIZZ;
    public Map<String, String> LJIIIZ;
    public ByteString LJIIJ;
    public ByteString LJIIJJI;
    public String LJIIL;
    public Map<String, String> LJIILIIL;
    public boolean LJIILJJIL;
    public SparseArray<Object> LJIILL;
    public C182840uPc LJIILLIIL;
    public C0FU2 LJIIZILJ;
    public ReferenceInfo LJIJ;
    public String LJIJI;
    public boolean LJIJJ;
    public final C0uSK LJIJJLI;
    public int LJIL;
    public List<C32220Eoa> LJJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0uSM] */
    public C183780uSs(int i, 0BsE r7, 0CPF r8, 0Bqm r9) {
        0BpA r0 = 0BpA.TIKTOK_SOCIAL_IM;
        this.LIZ = i;
        this.LIZIZ = r7;
        this.LIZJ = r8;
        this.LIZLLL = r9;
        this.LJ = r0;
        this.LJI = new ArrayList();
        this.LJII = new ArrayList();
        this.LJIIL = "";
        this.LJIJI = "";
        boolean z = true;
        if (LJJIFFI.nextInt(1, 10001) != 1) {
            09UP.LJI.getClass();
            if (!09UP.LJI().isDebug() && !Intrinsics.LJI(09UP.LJI().getChannel(), "local_test")) {
                z = false;
            }
        }
        ?? r3 = new C0uSL() { // from class: X.0uSM
            @Override // X.C0uSL
            public final void LIZIZ(Map map) {
                if (this.LIZ.LJIJJ) {
                    09UP.LJI.getClass();
                    09UP.LJ().sendEvent("im_send_message_business_funnel", map);
                }
            }
        };
        if (C0uSK.LJ == null) {
            C0uSK.LJ = Boolean.valueOf(z);
        }
        Boolean bool = C0uSK.LJ;
        this.LJIJJLI = new C0uSK(bool != null ? bool.booleanValue() : z, SystemClock.uptimeMillis(), r3);
        this.LJIL = -1;
        this.LJJ = new ArrayList();
    }

    public static String LJIIJ(Conversation conversation) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Conversation{");
        sbLIZ.append(conversation.getConversationId());
        sbLIZ.append(", ");
        sbLIZ.append(conversation.isTemp());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<C32220Eoa> LIZ() {
        List<C32220Eoa> list = this.LJJ;
        if (list == null || list.isEmpty()) {
            this.LJJ = this.LIZJ.LJJLIIIJL(this);
        }
        return this.LJJ;
    }

    public final void LIZIZ(Conversation conversation, List<C32220Eoa> list, List<C32220Eoa> list2, Map<C32220Eoa, 0KUm> map) {
        if (list2.size() + map.size() != list.size()) {
            return;
        }
        this.LJIL = list2.isEmpty() ^ true ? 2 : 3;
        C0FU2 c0fu2LIZJ = LIZJ();
        if (c0fu2LIZJ != null) {
            c0fu2LIZJ.LIZ(conversation, list2, map);
        }
    }

    public final C0FU2 LIZJ() {
        C0FU2 c0fu2 = this.LJIIZILJ;
        if (c0fu2 instanceof C0FU2) {
            return c0fu2;
        }
        return null;
    }

    public final void LIZLLL() {
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ == null || !iChatCustomizeHelperLIZ.isSupportCustomization()) {
            return;
        }
        IChatCustomizeHelper iChatCustomizeHelperLIZ2 = 0CLr.LIZ();
        this.LJIIJ = iChatCustomizeHelperLIZ2 != null ? iChatCustomizeHelperLIZ2.createPersistentExtra(this.LJIIJ, false) : null;
    }

    public final boolean LJ() {
        if (C0ELQ.LJIJJLI(this.LJFF)) {
            return 07KX.LIZ(this.LJI) || (this.LJII.isEmpty() ^ true);
        }
        return false;
    }

    public final void LJFF(C46970FTn c46970FTn, Conversation conversation) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConversationReady: ");
        sbLIZ.append(LJIIJ(conversation));
        sbLIZ.append(", ");
        sbLIZ.append(this);
        r2.i("MsgSender_Task", 02y4.LIZIZ(sbLIZ));
        SystemClock.uptimeMillis();
        char c = 1;
        if (this.LJIL >= 1) {
            return;
        }
        this.LJIL = 1;
        List<C32220Eoa> listLIZ = LIZ();
        C0FU2 c0fu2LIZJ = LIZJ();
        0CPF r3 = this.LIZJ;
        List<C32220Eoa> listLLIIL = 03SI.LLIIL(listLIZ);
        char c2 = 0;
        if (this.LJIILJJIL && listLLIIL.size() > 1) {
            AtomicInteger atomicInteger = new AtomicInteger(0);
            if (c0fu2LIZJ != null) {
                c0fu2LIZJ.LJFF(conversation, (C32220Eoa) ListProtector.get(listLLIIL, 0));
            }
            for (C32220Eoa c32220Eoa : listLLIIL) {
                c32220Eoa.setMsgStatus(1);
                r3.LJIJI(C0uYE.LIZ(AFwS204S0000000_25_I1.get$arr$(200)), c32220Eoa);
            }
            r3.LJIIJ(new C183850uSz(new AwS105S0400000_25_I1(c0fu2LIZJ, conversation, listLLIIL, atomicInteger, 5), new AwS105S0400000_25_I1(c0fu2LIZJ, conversation, listLLIIL, atomicInteger, 6)), listLLIIL);
            return;
        }
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C32220Eoa c32220Eoa2 : listLIZ) {
            C0uSK c0uSK = this.LJIJJLI;
            c0uSK.getClass();
            Pair[] pairArr = new Pair[3];
            pairArr[c2] = new Pair("stage", "message_task");
            pairArr[c] = new Pair("step", "on_conversation_ready");
            pairArr[2] = new Pair("time", c0uSK.LIZJ());
            c0uSK.LIZ(0eIF.LIZ(pairArr));
            c32220Eoa2.getUuid();
            Intrinsics.LJI(C0uSK.LJ, Boolean.TRUE);
            C0FU2 c0fu2LIZJ2 = LIZJ();
            if (c0fu2LIZJ2 != null) {
                c0fu2LIZJ2.LJFF(conversation, c32220Eoa2);
            }
            this.LIZJ.LJJLIL(c46970FTn, c32220Eoa2, new C183850uSz(new AwS34S0600000_25_I1(this, (C183780uSs) conversation, (Conversation) c32220Eoa2, (C32220Eoa) arrayList, listLIZ, (List<C32220Eoa>) linkedHashMap, (Map<C32220Eoa, 0KUm>) 0), new AwS34S0600000_25_I1(this, (C183780uSs) conversation, (Conversation) c32220Eoa2, (C32220Eoa) listLIZ, (List<C32220Eoa>) arrayList, (List<C32220Eoa>) linkedHashMap, (Map<C32220Eoa, 0KUm>) 1)));
            c = 1;
            c2 = 0;
        }
    }

    public final void LJI(Conversation conversation) {
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConversationTemp: ");
        sbLIZ.append(LJIIJ(conversation));
        sbLIZ.append(", ");
        sbLIZ.append(this);
        r2.i("MsgSender_Task", 02y4.LIZIZ(sbLIZ));
        if (this.LJIL >= 0) {
            return;
        }
        this.LJIL = 0;
        List<C32220Eoa> listLIZ = LIZ();
        for (C32220Eoa c32220Eoa : listLIZ) {
            c32220Eoa.setMsgStatus(0);
            this.LIZJ.LJIJI(C0uYE.LIZ(AFwS204S0000000_25_I1.get$arr$(199)), c32220Eoa);
            C0FU2 c0fu2 = this.LJIIZILJ;
            if (c0fu2 != null) {
                c0fu2.LJIIIIZZ(conversation, c32220Eoa);
            }
        }
        C0FU2 c0fu22 = this.LJIIZILJ;
        if (c0fu22 != null) {
            c0fu22.LIZIZ(conversation, listLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0uSP
            if (r0 == 0) goto L59
            r5 = r7
            X.0uSP r5 = (X.C0uSP) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L5f
            java.lang.Object r2 = r5.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r1 = r2.next()
            X.0Eoa r1 = (X.C32220Eoa) r1
            X.0uT7 r0 = X.C0uT7.LIZ
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.LIZ(r1, r5)
            if (r0 != r4) goto L26
            return r4
        L3f:
            X.042g.LIZIZ(r1)
            java.util.List<X.0Eoa> r0 = r6.LJJ
            if (r0 == 0) goto L4c
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L67
        L4c:
            X.0CPF r0 = r6.LIZJ
            java.util.List r0 = r0.LJJLIIIJL(r6)
            r6.LJJ = r0
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L59:
            X.0uSP r5 = new X.0uSP
            r5.<init>(r6, r7)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183780uSs.LJII(X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(boolean z) {
        C0uSK c0uSK = this.LJIJJLI;
        c0uSK.getClass();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("stage", "message_task_queue");
        pairArr[1] = new Pair("step", "check_conversation_exist");
        pairArr[2] = new Pair("result", z ? "1" : "0");
        pairArr[3] = new Pair("time", c0uSK.LIZJ());
        c0uSK.LIZ(0eIF.LIZ(pairArr));
    }

    public final void LJIIIZ(C0FU2 c0fu2) {
        0Bqu r0;
        0CNg r7;
        03FD arrayList;
        int i;
        if (!LJ()) {
            03SV r3 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
            040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new C0uSO(c0fu2, r3, null), 2);
            return;
        }
        0BpA r1 = this.LJ;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r1)) == null || (r7 = r0.LJFF()) == null) {
            C0uTB.LIZ(c0fu2);
            return;
        }
        String str = this.LJFF;
        if (str == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            C0nQV c0nQV = new C0nQV(str);
            arrayList = new ArrayList();
            Iterator it = ((ArrayList) this.LJII).iterator();
            while (true) {
                i = 2004;
                if (!it.hasNext()) {
                    break;
                }
                BaseTemplate baseTemplate = (BaseTemplate) it.next();
                int messageType = baseTemplate.getMessageType();
                C0uT0 c0uT0 = new C0uT0(baseTemplate.encode());
                String str2 = this.LJIIL;
                String str3 = this.LJIJI;
                ByteString byteString = this.LJIIJ;
                ByteString byteString2 = this.LJIIJJI;
                Map mapLIZ = C183810uSv.LIZ(baseTemplate.getMessageType(), this.LJIIIZ);
                Map<String, String> map = this.LJIILIIL;
                SparseArray<Object> sparseArray = this.LJIILL;
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                sparseArray.put(2004, baseTemplate);
                arrayList.add(new C186480ubI(c0nQV, messageType, c0uT0, str2, str3, mapLIZ, map, byteString, byteString2, sparseArray, this.LJIIIIZZ, this.LJIJ, 12288));
            }
            Iterator it2 = ((ArrayList) this.LJI).iterator();
            while (it2.hasNext()) {
                C53240FhO c53240FhO = (C53240FhO) it2.next();
                String json = GsonProtectorUtils.toJson(0Cd5.LIZ, c53240FhO);
                if (json != null) {
                    int iLJIJI = 0Bu0.LIZIZ(this.LJ).LJIJI(c53240FhO);
                    C0uT4 c0uT4 = new C0uT4(json);
                    String str4 = this.LJIIL;
                    String str5 = this.LJIJI;
                    ByteString byteString3 = this.LJIIJ;
                    ByteString byteString4 = this.LJIIJJI;
                    Map mapLIZ2 = C183810uSv.LIZ(iLJIJI, this.LJIIIZ);
                    Map<String, String> map2 = this.LJIILIIL;
                    SparseArray<Object> sparseArray2 = this.LJIILL;
                    if (sparseArray2 == null) {
                        sparseArray2 = new SparseArray<>();
                    }
                    sparseArray2.put(i, c53240FhO);
                    arrayList.add(new C186480ubI(c0nQV, iLJIJI, c0uT4, str4, str5, mapLIZ2, map2, byteString3, byteString4, sparseArray2, this.LJIIIIZZ, this.LJIJ, 12288));
                    i = 2004;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        r7.LJI(arrayList, new C183840uSy((!this.LJIILJJIL || arrayList.size() <= 1) ? C0uT2.PARALLEL : C0uT2.IN_ORDER, 1), C0uTB.LIZIZ(c0fu2, 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ)), C0uTA.ADDED_AND_STARTED, true, 4));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageTask{");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        List<C53240FhO> list = this.LJI;
        sbLIZ.append(list != null ? Integer.valueOf(((ArrayList) list).size()) : null);
        sbLIZ.append(", ");
        sbLIZ.append(false);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
