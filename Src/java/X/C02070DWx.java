package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02070DWx extends AbstractC02040DWu {
    public final InterfaceC12990Dyf LIZJ(C32220Eoa c32220Eoa) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC12990Dyf interfaceC12990Dyf = (InterfaceC12990Dyf) 0GAw.LIZJ(InterfaceC12990Dyf.class, r0 != null ? r0.getContainerID() : null);
        interfaceC12990Dyf.setContent(c32220Eoa.getContent());
        Map<String, String> ext = c32220Eoa.getExt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(ext.size()));
        Iterator<T> it = ext.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        interfaceC12990Dyf.setExt(linkedHashMap);
        interfaceC12990Dyf.setConversationShortId(String.valueOf(c32220Eoa.getConversationShortId()));
        interfaceC12990Dyf.setConversationType(Integer.valueOf(c32220Eoa.getConversationType()));
        interfaceC12990Dyf.setCreatedAt(Long.valueOf(c32220Eoa.getCreatedAt()));
        Map<String, String> localExt = c32220Eoa.getLocalExt();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(localExt.size()));
        Iterator<T> it2 = localExt.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
        }
        interfaceC12990Dyf.setLocalExt(linkedHashMap2);
        interfaceC12990Dyf.setMsgId(C203000v4q.LJFF(c32220Eoa.getMsgId()));
        interfaceC12990Dyf.setMsgStatus(Integer.valueOf(C203000v4q.LJ(c32220Eoa.getMsgStatus())));
        interfaceC12990Dyf.setMsgType(Integer.valueOf(c32220Eoa.getMsgType()));
        interfaceC12990Dyf.setOrderInConversation(String.valueOf(c32220Eoa.getOrderIndex()));
        interfaceC12990Dyf.setIndexInConversation(String.valueOf(c32220Eoa.getIndex()));
        interfaceC12990Dyf.setSender(String.valueOf(c32220Eoa.getSender()));
        interfaceC12990Dyf.setUuid(c32220Eoa.getUuid());
        return interfaceC12990Dyf;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC12820DyO interfaceC12820DyO = (InterfaceC12820DyO) xBaseParamModel;
        C203000v4q.LIZ(this, completionBlock, interfaceC12820DyO.getTenantId(), interfaceC12820DyO.getContainerId(), "", new C202500v2s(interfaceC12820DyO, this));
    }
}
