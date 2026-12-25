package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EV7 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "bizLine", required = true)
    String getBizLine();

    @0BEd(isGetter = true, keyPath = "bizScene", required = true)
    String getBizScene();

    @0BEd(isGetter = true, keyPath = "conversationID", required = true)
    String getConversationID();

    @0BEd(isGetter = true, keyPath = "enterChatParams", nestedClassType = C0EVH.class, required = false)
    C0EVH getEnterChatParams();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterMethod", required = true)
    String getEnterMethod();

    @0BEd(isGetter = true, keyPath = "eventTracking", required = false)
    String getEventTracking();

    @0BEd(isGetter = true, keyPath = "groupStatus", required = true)
    Number getGroupStatus();

    @0BEd(isGetter = true, keyPath = "joinGroupAutomatically", required = false)
    Boolean getJoinGroupAutomatically();

    @0BEd(isGetter = true, keyPath = "joinGroupSource", required = true)
    String getJoinGroupSource();
}
