package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0EpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32630EpF extends AbstractC32590EpB {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Conversation conversationLIZ;
        String conversationId = ((InterfaceC38780EzA) xBaseParamModel).getConversationId();
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(conversationId)) == null) {
            0JqH.LIZ(completionBlock, 0, "get conversation failed", (XBaseResultModel) null, 4);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0ZxL(CoroutineExceptionHandler.LLIIJI, completionBlock))), (CoroutineContext) null, (040F) null, new 0Zvn(this, conversationLIZ, completionBlock, (03z4) null), 3);
        }
    }
}
