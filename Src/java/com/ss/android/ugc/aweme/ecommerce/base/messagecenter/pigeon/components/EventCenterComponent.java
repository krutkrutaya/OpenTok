package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components;

import X.02y8;
import X.02y9;
import X.02zz;
import X.030D;
import X.030F;
import X.03gj;
import X.040A;
import X.040F;
import X.0548;
import X.06HB;
import X.06s6;
import X.06yv;
import X.0Ft8;
import X.0GIF;
import X.0Hkm;
import X.0Idm;
import X.0MVJ;
import X.1DCS;
import X.C0uPB;
import X.C0v27;
import X.C0v2O;
import X.C0v2P;
import X.C0v3L;
import X.C186340ub4;
import X.C190320uhU;
import X.C190530uhp;
import X.C202630v3f;
import X.C202680v3k;
import X.C203000v4q;
import X.C32220Eoa;
import X.C46970FTn;
import X.C51770Ff1;
import X.EnumC188710uet;
import X.InterfaceC181940uLq;
import X.InterfaceC202380v2g;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.AbsConversationDetailComponent;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EventCenterComponent extends AbsConversationDetailComponent<IConversationDetailContainer> implements EventCenterComponentApi, InterfaceC181940uLq {
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public final C0v3L LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0v3L] */
    public EventCenterComponent(GECPigeon gECPigeon, IConversationDetailContainer iConversationDetailContainer) {
        super(gECPigeon, iConversationDetailContainer);
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        this.LLJJJIL = new C0v27() { // from class: X.0v3L
            @Override // X.C0v27
            public final void V4(int i, Long l, List list, String str) {
                if (list == null || list.isEmpty()) {
                    return;
                }
                EventCenterComponent eventCenterComponent = this.LL;
                eventCenterComponent.LJJLIIIJL(list, new AwS397S0200000_25_I1(eventCenterComponent, (EventCenterComponent) list, (List<C32220Eoa>) 23));
            }

            @Override // X.C0v27
            public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
                if (list == null || list.isEmpty()) {
                    return;
                }
                EventCenterComponent eventCenterComponent = this.LL;
                eventCenterComponent.LJJLIIIJL(list, new AwS397S0200000_25_I1(eventCenterComponent, (EventCenterComponent) list, (List<C32220Eoa>) 19));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponentApi
    public final void B01(String str, String str2, String str3) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final void D9(List<C32220Eoa> list) {
    }

    public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
    }

    public final void Ek(C46970FTn c46970FTn, List<C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
        if (list == null || list.isEmpty()) {
            return;
        }
        LJJLIIIJL(list, new AwS397S0200000_25_I1(this, (EventCenterComponent) list, (List<C32220Eoa>) 22));
    }

    public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, ? extends List<? extends 0Idm>> map, Map<String, ? extends List<? extends 0Idm>> map2, Long l, Long l2) {
    }

    @Override // X.InterfaceC181940uLq
    public final void LJIIIZ() {
        LJJLIL();
    }

    @Override // X.InterfaceC181940uLq
    public final void LJIILJJIL(List<String> list) {
        if (((ArrayList) list).contains(this.LLJJIJI.getConversationId())) {
            LJJLIL();
        }
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJIJI() {
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LJIILIIL(this);
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LJIIJ(this.LLJJIJI.getConversationId(), this);
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LIZ(this.LLJJIJI.getConversationId(), this);
        T t = this.LLJJIJI;
        InterfaceC202380v2g interfaceC202380v2g = (InterfaceC202380v2g) C202680v3k.LIZLLL(t.LJJIJ(), 02zz.LIZ(PigeonMessageListComponentApi.class));
        if (interfaceC202380v2g != null) {
            interfaceC202380v2g.LJIILLIIL(null);
        }
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.InterfaceC202820v3y
    public final void LJJIIZI(int i, Conversation conversation) {
        if (conversation == null) {
            return;
        }
        040A.LIZLLL(this.LLJJIJI.getScope(), 0548.LIZ, (040F) null, new C0v2O(this, conversation, null), 2);
    }

    @Override // X.C0F19
    public final void LJJJI(List<0GIF> list) {
        LJJLIIIJLLLLLLLZ();
    }

    @Override // X.C0F19
    public final void LJJJIL(List<0GIF> list) {
        LJJLIIIJLLLLLLLZ();
    }

    @Override // X.C0F19
    public final void LJJJJJ(Conversation conversation) {
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v41
    public final void LJJJJZ() {
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LJII(this);
    }

    @Override // X.C0F19
    public final void LJJJZ(Conversation conversation) {
    }

    @Override // com.bytedance.tts.pigeon.container.protocol.AbsPigeonEventProtocol, X.C0v40
    public final void LJJLIIIJJI(WsChannelMsg wsChannelMsg) {
        1DCS r1;
        int i;
        1DCS r12 = this.LL.getPigeonDepend().LIZLLL();
        Object objLJJLJLI = null;
        if (!(r12 instanceof 1DCS) || (r1 = r12) == null || (i = r1.LIZIZ) <= 0 || wsChannelMsg.service != i) {
            return;
        }
        try {
            byte[] bArrLIZ = wsChannelMsg.LIZ();
            if (bArrLIZ != null && bArrLIZ.length != 0) {
                objLJJLJLI = LJJLJLI(new JSONTokener(new String(bArrLIZ, Charsets.UTF_8)).nextValue());
            }
            030D.constructor-impl(objLJJLJLI);
        } catch (Throwable th) {
            objLJJLJLI = new 030F(th);
            030D.constructor-impl(objLJJLJLI);
        }
        if (030D.exceptionOrNull-impl(objLJJLJLI) == null) {
            LJJLIIIJLJLI(new C51770Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("method", Integer.valueOf(wsChannelMsg.method)), new Pair("payload", objLJJLJLI)}))), "ecim.information"));
        }
    }

    @Override // com.bytedance.tts.pigeon.paas.detailpage.component.impl.AbsConversationDetailComponent
    public final void LJJLIIIJJIZ() {
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LJIILJJIL(this.LLJJIJI.getConversationId(), this);
        this.LL.getPigeonIMClient().LIZIZ.LJIILJJIL().LIZIZ(this.LLJJIJI.getConversationId(), this);
        T t = this.LLJJIJI;
        InterfaceC202380v2g interfaceC202380v2g = (InterfaceC202380v2g) C202680v3k.LIZLLL(t.LJJIJ(), 02zz.LIZ(PigeonMessageListComponentApi.class));
        if (interfaceC202380v2g != null) {
            interfaceC202380v2g.LJIILLIIL(this.LLJJJIL);
        }
    }

    public final void LJJLIIIJL(List<? extends C32220Eoa> list, Function0<Unit> function0) {
        if (list != null) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((C32220Eoa) it.next()).getConversationId(), this.LLJJIJI.getConversationId())) {
                    function0.invoke();
                    return;
                }
            }
        }
    }

    public final void LJJLIIIJLJLI(C51770Ff1 c51770Ff1) {
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            c51770Ff1.LLJJJ = str;
            06s6.LIZIZ(c51770Ff1);
            06HB.LIZIZ("pigeon_jsb_event", 02y9.LJIIJJI(new Pair[]{new Pair("client", this.LLJJIJIL), new Pair("container_id", this.LLJJJ), new Pair("name", c51770Ff1.LL), new Pair("conversation_id", this.LLJJIJI.getConversationId())}));
        }
    }

    public final void LJJLIIIJLLLLLLLZ() {
        040A.LIZLLL(this.LLJJIJI.getScope(), 0548.LIZ, (040F) null, new C0v2P(this, null), 2);
    }

    public final void LJJLIIJ(String str, List<? extends C32220Eoa> list) {
        03gj r0;
        C202630v3f c202630v3f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("type", str);
        ArrayList arrayList = new ArrayList();
        for (C32220Eoa c32220Eoa : list) {
            Pair[] pairArr = new Pair[13];
            pairArr[0] = new Pair("content", c32220Eoa.getContent());
            Map<String, String> ext = c32220Eoa.getExt();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(ext.size()));
            Iterator<T> it = ext.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
            pairArr[1] = new Pair("ext", linkedHashMap2);
            pairArr[2] = new Pair("conversationShortId", String.valueOf(c32220Eoa.getConversationShortId()));
            pairArr[3] = new Pair("conversationType", Integer.valueOf(c32220Eoa.getConversationType()));
            pairArr[4] = new Pair("createdAt", Long.valueOf(c32220Eoa.getCreatedAt()));
            Map<String, String> localExt = c32220Eoa.getLocalExt();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(localExt.size()));
            Iterator<T> it2 = localExt.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
            pairArr[5] = new Pair("localExt", linkedHashMap3);
            pairArr[6] = new Pair("msgId", C203000v4q.LJFF(c32220Eoa.getMsgId()));
            pairArr[7] = new Pair("msgStatus", Integer.valueOf(C203000v4q.LJ(c32220Eoa.getMsgStatus())));
            pairArr[8] = new Pair("msgType", Integer.valueOf(c32220Eoa.getMsgType()));
            pairArr[9] = new Pair("orderInConversation", String.valueOf(c32220Eoa.getOrderIndex()));
            pairArr[10] = new Pair("indexInConversation", String.valueOf(c32220Eoa.getIndex()));
            pairArr[11] = new Pair("sender", String.valueOf(c32220Eoa.getSender()));
            pairArr[12] = new Pair("uuid", c32220Eoa.getUuid());
            arrayList.add(02y9.LJIIJJI(pairArr));
        }
        linkedHashMap.put("msgList", arrayList);
        long jCurrentTimeMillis = System.currentTimeMillis();
        new 06yv();
        LJJLIIIJLJLI(new C51770Ff1(jCurrentTimeMillis, 06yv.LIZ(linkedHashMap), "ecim.messageDataSourceChange"));
        PigeonConversationComponentApi pigeonConversationComponentApi = (PigeonConversationComponentApi) C202680v3k.LIZLLL(this.LLJJIJI.LJJIJ(), 02zz.LIZ(PigeonConversationComponentApi.class));
        if (pigeonConversationComponentApi == null || (r0 = pigeonConversationComponentApi.LIZIZ()) == null || (c202630v3f = (C202630v3f) r0.getValue()) == null) {
            return;
        }
        LJJIIZI(0, c202630v3f.LIZ);
    }

    public final void LJJLIL() {
        03gj r0;
        C202630v3f c202630v3f;
        if (this.LLJJIJI.getConversationId().length() == 0) {
            return;
        }
        PigeonConversationComponentApi pigeonConversationComponentApi = (PigeonConversationComponentApi) C202680v3k.LIZLLL(this.LLJJIJI.LJJIJ(), 02zz.LIZ(PigeonConversationComponentApi.class));
        if (pigeonConversationComponentApi == null || (r0 = pigeonConversationComponentApi.LIZIZ()) == null || (c202630v3f = (C202630v3f) r0.getValue()) == null) {
            return;
        }
        LJJIIZI(0, c202630v3f.LIZ);
    }

    @Override // X.C0F19
    public final void LJJLJ(List<0GIF> list) {
        LJJLIIIJLLLLLLLZ();
    }

    public final Object LJJLJLI(Object obj) {
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, LJJLJLI(jSONObject.opt(next)));
            }
            return linkedHashMap;
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(LJJLJLI(jSONArray.opt(i)));
        }
        return arrayList;
    }

    @Override // X.C0F19
    public final void LJJZZIII(C0uPB c0uPB) {
    }

    @Override // X.C0F19
    public final void LJLIIIL(Conversation conversation) {
    }

    @Override // X.C0F19
    public final void LJLJLJ(int i, String str, List list) {
    }

    @Override // X.C0F19
    public final void LJLZ(String str, List<0GIF> list) {
    }

    @Override // X.C0F19
    public final int LLF() {
        return 0;
    }

    @Override // X.C0F19
    public final void LLIIII(Conversation conversation) {
    }

    @Override // X.C0F19
    public final void LLILLL(int i, String str) {
    }

    @Override // X.C0F19
    public final void LLILZ(int i, Conversation conversation) {
    }

    public final void LLJJIJI(C32220Eoa c32220Eoa) {
    }

    public final void V4(int i, Long l, List list, String str) {
    }

    public final void Vp(C32220Eoa c32220Eoa) {
    }

    public final void Xs(C32220Eoa c32220Eoa, int i) {
        if (i != 0Hkm.LIZ || c32220Eoa == null) {
            return;
        }
        LJJLIIIJL(Collections.singletonList(c32220Eoa), new AwS397S0200000_25_I1(this, c32220Eoa, 126));
    }

    public final void i2(List<C32220Eoa> list, int i, 0MVJ r5) {
        if (list == null || list.isEmpty()) {
            return;
        }
        LJJLIIIJL(list, new AwS397S0200000_25_I1(this, (EventCenterComponent) list, (List<C32220Eoa>) 21));
    }

    public final /* synthetic */ void ic(long j, List list) {
    }

    public final void lb(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            return;
        }
        LJJLIIIJL(Collections.singletonList(c32220Eoa), new AwS397S0200000_25_I1(this, c32220Eoa, 20));
    }

    public final void mi(String str) {
    }

    public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
    }

    public final void nl(List<C32220Eoa> list, boolean z) {
    }

    public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            return;
        }
        LJJLIIIJL(Collections.singletonList(c32220Eoa), new AwS397S0200000_25_I1(this, c32220Eoa, 127));
    }

    public final void sj(C32220Eoa c32220Eoa, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        C190530uhp.LIZ(this, list);
    }

    public final void we(List<C32220Eoa> list, List<C32220Eoa> list2) {
    }
}
