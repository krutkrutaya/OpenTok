package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageSenderComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.PigeonConversationComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimSendLocalMessageMethodIDL$handle$1$1", f = "EcimSendLocalMessageMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PigeonConversationDetailContainer LL;
    public final /* synthetic */ CompletionBlock<InterfaceC13090Dyp> LLJJIJI;
    public final /* synthetic */ 0GE6 LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC13040Dyk LLJJIJIL;
    public final /* synthetic */ C02300DXu LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2Z(PigeonConversationDetailContainer pigeonConversationDetailContainer, CompletionBlock<InterfaceC13090Dyp> completionBlock, 0GE6 r4, InterfaceC13040Dyk interfaceC13040Dyk, C02300DXu c02300DXu, 03z4<? super C0v2Z> r7) {
        super(2, r7);
        this.LL = pigeonConversationDetailContainer;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = interfaceC13040Dyk;
        this.LLJJJ = c02300DXu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0v2Z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversation;
        02xm.LIZ("EcimSendLocalMessageMethodIDL@5d79.handle$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PigeonConversationComponentApi pigeonConversationComponentApi = (PigeonConversationComponentApi) C203000v4q.LIZLLL(this.LL, 02zz.LIZ(PigeonConversationComponentApi.class));
        if (pigeonConversationComponentApi == null) {
            0JqH.LIZ(this.LLJJIJI, 9998, "conversationComponent not found", (XBaseResultModel) null, 4);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcimSendLocalMessageMethodIDL@5d79.handle$1$1");
            return unit;
        }
        PigeonMessageSenderComponentApi pigeonMessageSenderComponentApi = (PigeonMessageSenderComponentApi) C203000v4q.LIZLLL(this.LL, 02zz.LIZ(PigeonMessageSenderComponentApi.class));
        if (pigeonMessageSenderComponentApi == null) {
            0JqH.LIZ(this.LLJJIJI, 9998, "messageSender not found", (XBaseResultModel) null, 4);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcimSendLocalMessageMethodIDL@5d79.handle$1$1");
            return unit2;
        }
        C202630v3f c202630v3f = (C202630v3f) pigeonConversationComponentApi.LIZIZ().getValue();
        if (c202630v3f == null || (conversation = c202630v3f.LIZ) == null) {
            0JqH.LIZ(this.LLJJIJI, 1005, "conversation is null", (XBaseResultModel) null, 4);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("EcimSendLocalMessageMethodIDL@5d79.handle$1$1");
            return unit3;
        }
        C32220Eoa c32220EoaLIZ = C192950ulj.LIZ(conversation, this.LLJJIJIIJIL.LLJJJ, conversation, AFwS183S0000000_9_I1.get$arr$(83));
        InterfaceC13040Dyk interfaceC13040Dyk = this.LLJJIJIL;
        c32220EoaLIZ.setContent(interfaceC13040Dyk.getMessage().getContent());
        c32220EoaLIZ.setMsgType(interfaceC13040Dyk.getMessage().getType().intValue());
        for (Map.Entry<String, Object> entry : interfaceC13040Dyk.getMessage().getExt().entrySet()) {
            c32220EoaLIZ.addExt(entry.getKey(), entry.getValue().toString());
        }
        final CompletionBlock<InterfaceC13090Dyp> completionBlock = this.LLJJIJI;
        final C02300DXu c02300DXu = this.LLJJJ;
        pigeonMessageSenderComponentApi.LIZLLL(new 0CIU<C32220Eoa>() { // from class: X.0v2c
            public final void LIZIZ(0KUm r6) {
                String statusMsg;
                CompletionBlock<InterfaceC13090Dyp> completionBlock2 = completionBlock;
                if (r6 == null || (statusMsg = r6.getStatusMsg()) == null) {
                    statusMsg = "unknown error";
                }
                0JqH.LIZ(completionBlock2, 9999, statusMsg, (XBaseResultModel) null, 4);
            }

            public final void onSuccess(Object obj2) {
                C32220Eoa c32220Eoa = (C32220Eoa) obj2;
                if (c32220Eoa == null) {
                    0JqH.LIZ(completionBlock, 9999, "result is null", (XBaseResultModel) null, 4);
                    return;
                }
                CompletionBlock<InterfaceC13090Dyp> completionBlock2 = completionBlock;
                C02300DXu c02300DXu2 = c02300DXu;
                c02300DXu2.getClass();
                0CeB r0 = ((0B1w) c02300DXu2).IBridgeSdkContext;
                InterfaceC13090Dyp interfaceC13090DypLIZJ = 0GAw.LIZJ(InterfaceC13090Dyp.class, r0 != null ? r0.getContainerID() : null);
                interfaceC13090DypLIZJ.setContent(c32220Eoa.getContent());
                Map<String, String> ext = c32220Eoa.getExt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(ext.size()));
                Iterator<T> it = ext.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it.next();
                    linkedHashMap.put(entry2.getKey(), entry2.getValue());
                }
                interfaceC13090DypLIZJ.setExt(linkedHashMap);
                interfaceC13090DypLIZJ.setConversationShortId(String.valueOf(c32220Eoa.getConversationShortId()));
                interfaceC13090DypLIZJ.setConversationType(Integer.valueOf(c32220Eoa.getConversationType()));
                interfaceC13090DypLIZJ.setCreatedAt(Long.valueOf(c32220Eoa.getCreatedAt()));
                Map<String, String> localExt = c32220Eoa.getLocalExt();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(localExt.size()));
                Iterator<T> it2 = localExt.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry3 = (Map.Entry) it2.next();
                    linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                }
                interfaceC13090DypLIZJ.setLocalExt(linkedHashMap2);
                interfaceC13090DypLIZJ.setMsgId(C203000v4q.LJFF(c32220Eoa.getMsgId()));
                interfaceC13090DypLIZJ.setMsgStatus(Integer.valueOf(C203000v4q.LJ(c32220Eoa.getMsgStatus())));
                interfaceC13090DypLIZJ.setMsgType(Integer.valueOf(c32220Eoa.getMsgType()));
                interfaceC13090DypLIZJ.setOrderInConversation(String.valueOf(c32220Eoa.getOrderIndex()));
                interfaceC13090DypLIZJ.setIndexInConversation(String.valueOf(c32220Eoa.getIndex()));
                interfaceC13090DypLIZJ.setSender(String.valueOf(c32220Eoa.getSender()));
                interfaceC13090DypLIZJ.setUuid(c32220Eoa.getUuid());
                0JqH.LIZIZ(completionBlock2, interfaceC13090DypLIZJ);
            }
        }, c32220EoaLIZ);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("EcimSendLocalMessageMethodIDL@5d79.handle$1$1");
        return unit4;
    }
}
