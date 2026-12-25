package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.common.model.GroupCheckMsg;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EE7 extends C0EE3 {
    public final InterfaceC21710EUj LLJJIJIIJIL;

    public C0EE7() {
        039j r1 = 02zz.LIZ(InterfaceC21710EUj.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        this.LLJJIJIIJIL = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
    }

    public static void LIZJ(CompletionBlock completionBlock, 0KUm r5) {
        String statusMsg;
        String checkMsg;
        GroupCheckMsg groupCheckMsg;
        if (r5 == null || (checkMsg = r5.getCheckMsg()) == null || (groupCheckMsg = (GroupCheckMsg) 0Cd5.LIZIZ(GroupCheckMsg.class, checkMsg)) == null || (statusMsg = groupCheckMsg.getStatusMsg()) == null) {
            statusMsg = "create conversation failed";
        }
        0JqH.LIZ(completionBlock, 0, statusMsg, (XBaseResultModel) null, 4);
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r23) {
        final Activity activityLIZIZ;
        0GLg r12;
        LinkedHashMap linkedHashMap;
        final InterfaceC21760EUo interfaceC21760EUo = (InterfaceC21760EUo) xBaseParamModel;
        LinkedHashMap linkedHashMap2 = null;
        if ((interfaceC21760EUo.getBizLine().length() == 0) || interfaceC21760EUo.getBizScene().length() == 0 || interfaceC21760EUo.getEnterFrom().length() == 0 || interfaceC21760EUo.getEnterMethod().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "param is invalid", (XBaseResultModel) null, 4);
            return;
        }
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        C36690Evn c36690Evn = C36690Evn.LJIIL;
        String bizLine = interfaceC21760EUo.getBizLine();
        String bizScene = interfaceC21760EUo.getBizScene();
        c36690Evn.getClass();
        C220440voy c220440voy = new C220440voy(bizLine, bizScene, "jsb");
        03FD uidList = interfaceC21760EUo.getUidList();
        if (uidList == null) {
            uidList = 03FD.INSTANCE;
        }
        String groupType = interfaceC21760EUo.getGroupType();
        if (groupType == null || (r12 = C217860vko.LIZJ(groupType)) == null) {
            r12 = 0GLg.NORMAL_GROUP_CHAT;
        }
        String uniqueId = interfaceC21760EUo.getUniqueId();
        if (interfaceC21760EUo.getGroupType() == null) {
            0GLg.NORMAL_GROUP_CHAT.getValue();
        }
        if (!03Tx.LIZ(uniqueId)) {
            uniqueId = null;
        }
        String name = interfaceC21760EUo.getName();
        Map<String, Object> extraMap = interfaceC21760EUo.getExtraMap();
        if (extraMap != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(extraMap.size()));
            Iterator<T> it = extraMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        } else {
            linkedHashMap = null;
        }
        C220590vpD c220590vpD = new C220590vpD(uidList, r12, null, null, linkedHashMap, uniqueId, name, null, 140);
        String enterFrom = interfaceC21760EUo.getEnterFrom();
        String enterMethod = interfaceC21760EUo.getEnterMethod();
        Map<String, Object> extraETParams = interfaceC21760EUo.getExtraETParams();
        if (extraETParams != null) {
            linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(extraETParams.size()));
            Iterator<T> it2 = extraETParams.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
            }
        }
        c220440voy.LJ(c220590vpD, new C217950vkx(enterFrom, enterMethod, linkedHashMap2, 8), new C222830vsp() { // from class: X.0vkw
            @Override // X.C222830vsp, X.C0uMQ
            public final void LIZIZ(0KUm r3) {
                super.LIZIZ(r3);
                C0EE7 c0ee7 = this.LIZIZ;
                CompletionBlock<InterfaceC21710EUj> completionBlock2 = completionBlock;
                c0ee7.getClass();
                C0EE7.LIZJ(completionBlock2, r3);
            }

            @Override // X.C222830vsp, X.C0uMQ
            /* renamed from: LIZLLL */
            public final void LJ(Conversation conversation, 0KUm r8) {
                super.LJ(conversation, r8);
                if (conversation == null) {
                    C0EE7 c0ee7 = this.LIZIZ;
                    CompletionBlock<InterfaceC21710EUj> completionBlock2 = completionBlock;
                    c0ee7.getClass();
                    C0EE7.LIZJ(completionBlock2, r8);
                    return;
                }
                CompletionBlock<InterfaceC21710EUj> completionBlock3 = completionBlock;
                C0EE7 c0ee72 = this.LIZIZ;
                Context context = activityLIZIZ;
                InterfaceC21760EUo interfaceC21760EUo2 = interfaceC21760EUo;
                InterfaceC21710EUj interfaceC21710EUj = c0ee72.LLJJIJIIJIL;
                interfaceC21710EUj.setConversationId(conversation.getConversationId());
                interfaceC21710EUj.setConversationShortId(Long.valueOf(conversation.getConversationShortId()));
                0JqH.LIZIZ(completionBlock3, interfaceC21710EUj);
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = 08At.LIZ().getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(context, 3, conversation.getConversationId());
                enterChatParams.setNewGroupChat(true);
                enterChatParams.setEnterFromForMob(interfaceC21760EUo2.getEnterFrom());
                enterChatParams.setEnterMethodForMob(interfaceC21760EUo2.getEnterMethod());
                imChatService.LJJIFFI(enterChatParams, (0mYt) null);
            }
        }, null);
    }
}
