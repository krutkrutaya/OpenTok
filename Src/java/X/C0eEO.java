package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0EEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEO extends C0EEM {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0IbM());

    public static Map LIZJ(InterfaceC21880EVa interfaceC21880EVa) {
        String enterFrom;
        String enterMethod;
        String interactionType;
        String interactionName;
        Pair[] pairArr = new Pair[4];
        InterfaceC22020EVo eventTrackingExtra = interfaceC21880EVa.getEventTrackingExtra();
        String str = "";
        if (eventTrackingExtra == null || (enterFrom = eventTrackingExtra.getEnterFrom()) == null) {
            enterFrom = "";
        }
        pairArr[0] = new Pair("enter_from", enterFrom);
        InterfaceC22020EVo eventTrackingExtra2 = interfaceC21880EVa.getEventTrackingExtra();
        if (eventTrackingExtra2 == null || (enterMethod = eventTrackingExtra2.getEnterMethod()) == null) {
            enterMethod = "";
        }
        pairArr[1] = new Pair("enter_method", enterMethod);
        InterfaceC22020EVo eventTrackingExtra3 = interfaceC21880EVa.getEventTrackingExtra();
        if (eventTrackingExtra3 == null || (interactionType = eventTrackingExtra3.getInteractionType()) == null) {
            interactionType = "";
        }
        pairArr[2] = new Pair("interaction_type", interactionType);
        InterfaceC22020EVo eventTrackingExtra4 = interfaceC21880EVa.getEventTrackingExtra();
        if (eventTrackingExtra4 != null && (interactionName = eventTrackingExtra4.getInteractionName()) != null) {
            str = interactionName;
        }
        pairArr[3] = new Pair("interaction_name", str);
        return 02y9.LJIILJJIL(pairArr);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        String conversationId;
        String strLIZLLL;
        String processId;
        Map mapLJII;
        InterfaceC21880EVa interfaceC21880EVa = (InterfaceC21880EVa) xBaseParamModel;
        039j r1 = 02zz.LIZ(InterfaceC22010EVn.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC22010EVn interfaceC22010EVnLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        try {
            if (r24 != 0B8O.LYNX) {
                interfaceC22010EVnLIZJ.setStatusCode(3);
                interfaceC22010EVnLIZJ.setStatusMsg("Only Lynx platform is supported.");
                completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
                return;
            }
            int iIntValue = interfaceC21880EVa.getMsgType().intValue();
            if (1800 > iIntValue || iIntValue >= 2010) {
                String content = interfaceC21880EVa.getContent();
                if (content == null || content.length() == 0) {
                    interfaceC22010EVnLIZJ.setStatusCode(1);
                    interfaceC22010EVnLIZJ.setStatusMsg("Content required for non-template message");
                    completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
                    return;
                }
            } else {
                String contentPb = interfaceC21880EVa.getContentPb();
                if (contentPb == null || contentPb.length() == 0) {
                    interfaceC22010EVnLIZJ.setStatusCode(1);
                    interfaceC22010EVnLIZJ.setStatusMsg("ContentPB required for template message");
                    completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
                    return;
                } else {
                    String scene = interfaceC21880EVa.getScene();
                    if (scene == null || scene.length() == 0) {
                        interfaceC22010EVnLIZJ.setStatusCode(1);
                        interfaceC22010EVnLIZJ.setStatusMsg("Scene required for template message");
                        completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
                        return;
                    }
                }
            }
            int iIntValue2 = interfaceC21880EVa.getConversationType().intValue();
            if (iIntValue2 == 0) {
                String uid = interfaceC21880EVa.getUid();
                if ((uid == null || uid.length() == 0) && ((conversationId = interfaceC21880EVa.getConversationId()) == null || conversationId.length() == 0)) {
                    interfaceC22010EVnLIZJ.setStatusCode(1);
                    interfaceC22010EVnLIZJ.setStatusMsg("For single chat, uid or conversationId is required.");
                    completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
                    return;
                }
                String conversationId2 = interfaceC21880EVa.getConversationId();
                if (conversationId2 == null || conversationId2.length() == 0) {
                    String uid2 = interfaceC21880EVa.getUid();
                    if (uid2 == null) {
                        uid2 = "";
                    }
                    strLIZLLL = 0FuK.LIZLLL(uid2);
                } else {
                    strLIZLLL = interfaceC21880EVa.getConversationId();
                    if (strLIZLLL == null) {
                        strLIZLLL = "";
                    }
                }
            } else {
                if (iIntValue2 != 1) {
                    interfaceC22010EVnLIZJ.setStatusCode(1);
                    interfaceC22010EVnLIZJ.setStatusMsg("ConversationType invalid");
                    completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
                    return;
                }
                String conversationId3 = interfaceC21880EVa.getConversationId();
                if (conversationId3 == null || conversationId3.length() == 0) {
                    interfaceC22010EVnLIZJ.setStatusCode(1);
                    interfaceC22010EVnLIZJ.setStatusMsg("For group chat, conversationId is required.");
                    completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
                    return;
                } else {
                    strLIZLLL = interfaceC21880EVa.getConversationId();
                    if (strLIZLLL == null) {
                        strLIZLLL = "";
                    }
                }
            }
            String uid3 = interfaceC21880EVa.getUid();
            if (uid3 == null) {
                uid3 = "";
            }
            int iIntValue3 = interfaceC21880EVa.getConversationType().intValue();
            int iIntValue4 = interfaceC21880EVa.getMsgType().intValue();
            String content2 = interfaceC21880EVa.getContent();
            String contentPb2 = interfaceC21880EVa.getContentPb();
            String scene2 = interfaceC21880EVa.getScene();
            InterfaceC22020EVo eventTrackingExtra = interfaceC21880EVa.getEventTrackingExtra();
            if (eventTrackingExtra == null || (processId = eventTrackingExtra.getProcessId()) == null) {
                processId = "";
            }
            interfaceC21880EVa.getSyncedExt();
            String transientExt = interfaceC21880EVa.getTransientExt();
            if (transientExt == null || transientExt.length() == 0) {
                mapLJII = 02y9.LJII();
            } else {
                try {
                    04Ua r8 = 04Ua.LIZ;
                    String transientExt2 = interfaceC21880EVa.getTransientExt();
                    Type type = new 0VAL().getType();
                    r8.getClass();
                    mapLJII = (Map) 04Ua.LIZJ(transientExt2, type);
                } catch (Exception unused) {
                    mapLJII = 02y9.LJII();
                }
            }
            ((C0wFH) this.LLJJIJIIJIL.getValue()).LIZ(new C0wFF(uid3, strLIZLLL, iIntValue3, iIntValue4, content2, contentPb2, scene2, processId, mapLJII, null, null, 02y9.LJII()), LIZJ(interfaceC21880EVa));
            interfaceC22010EVnLIZJ.setStatusCode(0);
            interfaceC22010EVnLIZJ.setStatusMsg("success");
            completionBlock.onSuccess(interfaceC22010EVnLIZJ, "");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SendMessageMethod handle error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            interfaceC22010EVnLIZJ.setStatusCode(2);
            interfaceC22010EVnLIZJ.setStatusMsg("Client Error");
            completionBlock.onFailure(0, "", interfaceC22010EVnLIZJ);
        }
    }
}
