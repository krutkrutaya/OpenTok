package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0ERr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC21010ERr extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "clientDBData", required = false)
    Map<String, Object> getClientDBData();

    @0BEd(isGetter = true, keyPath = "clientMsgId", required = true)
    String getClientMsgId();

    @0BEd(isGetter = true, keyPath = "clientRAMData", required = false)
    Map<String, Object> getClientRAMData();

    @0BEd(isGetter = true, keyPath = "conversationId", required = true)
    String getConversationId();

    @0BEd(isGetter = true, keyPath = "serverMsgId", required = true)
    String getServerMsgId();
}
